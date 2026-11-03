{-# LANGUAGE DataKinds #-}
{-# LANGUAGE DeriveGeneric #-}
{-# LANGUAGE TypeFamilies #-}
module CoreSize.S30.GGP where

import qualified Generics.SOP as SOP
import qualified GHC.Generics as GHC

data S30 =
    S30_00
  | S30_01
  | S30_02
  | S30_03
  | S30_04
  | S30_05
  | S30_06
  | S30_07
  | S30_08
  | S30_09
  | S30_10
  | S30_11
  | S30_12
  | S30_13
  | S30_14
  | S30_15
  | S30_16
  | S30_17
  | S30_18
  | S30_19
  | S30_20
  | S30_21
  | S30_22
  | S30_23
  | S30_24
  | S30_25
  | S30_26
  | S30_27
  | S30_28
  | S30_29
  deriving (GHC.Generic)

instance SOP.Generic         S30
instance SOP.HasDatatypeInfo S30
