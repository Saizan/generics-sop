{-# LANGUAGE DataKinds #-}
{-# LANGUAGE TypeFamilies #-}
{-# LANGUAGE TypeOperators #-}
-- | The output of @deriveGeneric@ for "CoreSize.S30.TH", with shorter
-- names and without the signatures of @from@ and @to@.
module CoreSize.S30.THNoSig where

import Data.Kind (Type)
import Generics.SOP
import qualified Generics.SOP.Type.Metadata as T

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

type S30Code29 = ('[ '[]] :: [[Type]])
type S30Code28 =
    ('(:) '[] S30Code29 :: [[Type]])
type S30Code27 =
    ('(:) '[] S30Code28 :: [[Type]])
type S30Code26 =
    ('(:) '[] S30Code27 :: [[Type]])
type S30Code25 =
    ('(:) '[] S30Code26 :: [[Type]])
type S30Code24 =
    ('(:) '[] S30Code25 :: [[Type]])
type S30Code23 =
    ('(:) '[] S30Code24 :: [[Type]])
type S30Code22 =
    ('(:) '[] S30Code23 :: [[Type]])
type S30Code21 =
    ('(:) '[] S30Code22 :: [[Type]])
type S30Code20 =
    ('(:) '[] S30Code21 :: [[Type]])
type S30Code19 =
    ('(:) '[] S30Code20 :: [[Type]])
type S30Code18 =
    ('(:) '[] S30Code19 :: [[Type]])
type S30Code17 =
    ('(:) '[] S30Code18 :: [[Type]])
type S30Code16 =
    ('(:) '[] S30Code17 :: [[Type]])
type S30Code15 =
    ('(:) '[] S30Code16 :: [[Type]])
type S30Code14 =
    ('(:) '[] S30Code15 :: [[Type]])
type S30Code13 =
    ('(:) '[] S30Code14 :: [[Type]])
type S30Code12 =
    ('(:) '[] S30Code13 :: [[Type]])
type S30Code11 =
    ('(:) '[] S30Code12 :: [[Type]])
type S30Code10 =
    ('(:) '[] S30Code11 :: [[Type]])
type S30Code9 =
    ('(:) '[] S30Code10 :: [[Type]])
type S30Code8 =
    ('(:) '[] S30Code9 :: [[Type]])
type S30Code7 =
    ('(:) '[] S30Code8 :: [[Type]])
type S30Code6 =
    ('(:) '[] S30Code7 :: [[Type]])
type S30Code5 =
    ('(:) '[] S30Code6 :: [[Type]])
type S30Code4 =
    ('(:) '[] S30Code5 :: [[Type]])
type S30Code3 =
    ('(:) '[] S30Code4 :: [[Type]])
type S30Code2 =
    ('(:) '[] S30Code3 :: [[Type]])
type S30Code1 =
    ('(:) '[] S30Code2 :: [[Type]])
type S30Code =
    ('(:) '[] S30Code1 :: [[Type]])
instance Generic S30 where
  type Code S30 = S30Code
  from S30_00
    = SOP (Z Nil)
  from S30_01
    = SOP (S (Z Nil))
  from S30_02
    = SOP
        (S (S (Z Nil)))
  from S30_03
    = SOP
        (S
           (S (S (Z Nil))))
  from S30_04
    = SOP
        (S
           (S
              (S (S (Z Nil)))))
  from S30_05
    = SOP
        (S
           (S
              (S
                 (S (S (Z Nil))))))
  from S30_06
    = SOP
        (S
           (S
              (S
                 (S
                    (S (S (Z Nil)))))))
  from S30_07
    = SOP
        (S
           (S
              (S
                 (S
                    (S
                       (S
                          (S (Z Nil))))))))
  from S30_08
    = SOP
        (S
           (S
              (S
                 (S
                    (S
                       (S
                          (S
                             (S (Z Nil)))))))))
  from S30_09
    = SOP
        (S
           (S
              (S
                 (S
                    (S
                       (S
                          (S
                             (S
                                (S (Z Nil))))))))))
  from S30_10
    = SOP
        (S
           (S
              (S
                 (S
                    (S
                       (S
                          (S
                             (S
                                (S
                                   (S (Z Nil)))))))))))
  from S30_11
    = SOP
        (S
           (S
              (S
                 (S
                    (S
                       (S
                          (S
                             (S
                                (S
                                   (S
                                      (S (Z Nil))))))))))))
  from S30_12
    = SOP
        (S
           (S
              (S
                 (S
                    (S
                       (S
                          (S
                             (S
                                (S
                                   (S
                                      (S
                                         (S
                                            (Z Nil)))))))))))))
  from S30_13
    = SOP
        (S
           (S
              (S
                 (S
                    (S
                       (S
                          (S
                             (S
                                (S
                                   (S
                                      (S
                                         (S
                                            (S
                                               (Z Nil))))))))))))))
  from S30_14
    = SOP
        (S
           (S
              (S
                 (S
                    (S
                       (S
                          (S
                             (S
                                (S
                                   (S
                                      (S
                                         (S
                                            (S
                                               (S
                                                  (Z Nil)))))))))))))))
  from S30_15
    = SOP
        (S
           (S
              (S
                 (S
                    (S
                       (S
                          (S
                             (S
                                (S
                                   (S
                                      (S
                                         (S
                                            (S
                                               (S
                                                  (S
                                                     (Z
                                                        Nil))))))))))))))))
  from S30_16
    = SOP
        (S
           (S
              (S
                 (S
                    (S
                       (S
                          (S
                             (S
                                (S
                                   (S
                                      (S
                                         (S
                                            (S
                                               (S
                                                  (S
                                                     (S
                                                        (Z
                                                           Nil)))))))))))))))))
  from S30_17
    = SOP
        (S
           (S
              (S
                 (S
                    (S
                       (S
                          (S
                             (S
                                (S
                                   (S
                                      (S
                                         (S
                                            (S
                                               (S
                                                  (S
                                                     (S
                                                        (S
                                                           (Z
                                                              Nil))))))))))))))))))
  from S30_18
    = SOP
        (S
           (S
              (S
                 (S
                    (S
                       (S
                          (S
                             (S
                                (S
                                   (S
                                      (S
                                         (S
                                            (S
                                               (S
                                                  (S
                                                     (S
                                                        (S
                                                           (S
                                                              (Z
                                                                 Nil)))))))))))))))))))
  from S30_19
    = SOP
        (S
           (S
              (S
                 (S
                    (S
                       (S
                          (S
                             (S
                                (S
                                   (S
                                      (S
                                         (S
                                            (S
                                               (S
                                                  (S
                                                     (S
                                                        (S
                                                           (S
                                                              (S
                                                                 (Z
                                                                    Nil))))))))))))))))))))
  from S30_20
    = SOP
        (S
           (S
              (S
                 (S
                    (S
                       (S
                          (S
                             (S
                                (S
                                   (S
                                      (S
                                         (S
                                            (S
                                               (S
                                                  (S
                                                     (S
                                                        (S
                                                           (S
                                                              (S
                                                                 (S
                                                                    (Z
                                                                       Nil)))))))))))))))))))))
  from S30_21
    = SOP
        (S
           (S
              (S
                 (S
                    (S
                       (S
                          (S
                             (S
                                (S
                                   (S
                                      (S
                                         (S
                                            (S
                                               (S
                                                  (S
                                                     (S
                                                        (S
                                                           (S
                                                              (S
                                                                 (S
                                                                    (S
                                                                       (Z
                                                                          Nil))))))))))))))))))))))
  from S30_22
    = SOP
        (S
           (S
              (S
                 (S
                    (S
                       (S
                          (S
                             (S
                                (S
                                   (S
                                      (S
                                         (S
                                            (S
                                               (S
                                                  (S
                                                     (S
                                                        (S
                                                           (S
                                                              (S
                                                                 (S
                                                                    (S
                                                                       (S
                                                                          (Z
                                                                             Nil)))))))))))))))))))))))
  from S30_23
    = SOP
        (S
           (S
              (S
                 (S
                    (S
                       (S
                          (S
                             (S
                                (S
                                   (S
                                      (S
                                         (S
                                            (S
                                               (S
                                                  (S
                                                     (S
                                                        (S
                                                           (S
                                                              (S
                                                                 (S
                                                                    (S
                                                                       (S
                                                                          (S
                                                                             (Z
                                                                                Nil))))))))))))))))))))))))
  from S30_24
    = SOP
        (S
           (S
              (S
                 (S
                    (S
                       (S
                          (S
                             (S
                                (S
                                   (S
                                      (S
                                         (S
                                            (S
                                               (S
                                                  (S
                                                     (S
                                                        (S
                                                           (S
                                                              (S
                                                                 (S
                                                                    (S
                                                                       (S
                                                                          (S
                                                                             (S
                                                                                (Z
                                                                                   Nil)))))))))))))))))))))))))
  from S30_25
    = SOP
        (S
           (S
              (S
                 (S
                    (S
                       (S
                          (S
                             (S
                                (S
                                   (S
                                      (S
                                         (S
                                            (S
                                               (S
                                                  (S
                                                     (S
                                                        (S
                                                           (S
                                                              (S
                                                                 (S
                                                                    (S
                                                                       (S
                                                                          (S
                                                                             (S
                                                                                (S
                                                                                   (Z
                                                                                      Nil))))))))))))))))))))))))))
  from S30_26
    = SOP
        (S
           (S
              (S
                 (S
                    (S
                       (S
                          (S
                             (S
                                (S
                                   (S
                                      (S
                                         (S
                                            (S
                                               (S
                                                  (S
                                                     (S
                                                        (S
                                                           (S
                                                              (S
                                                                 (S
                                                                    (S
                                                                       (S
                                                                          (S
                                                                             (S
                                                                                (S
                                                                                   (S
                                                                                      (Z
                                                                                         Nil)))))))))))))))))))))))))))
  from S30_27
    = SOP
        (S
           (S
              (S
                 (S
                    (S
                       (S
                          (S
                             (S
                                (S
                                   (S
                                      (S
                                         (S
                                            (S
                                               (S
                                                  (S
                                                     (S
                                                        (S
                                                           (S
                                                              (S
                                                                 (S
                                                                    (S
                                                                       (S
                                                                          (S
                                                                             (S
                                                                                (S
                                                                                   (S
                                                                                      (S
                                                                                         (Z
                                                                                            Nil))))))))))))))))))))))))))))
  from S30_28
    = SOP
        (S
           (S
              (S
                 (S
                    (S
                       (S
                          (S
                             (S
                                (S
                                   (S
                                      (S
                                         (S
                                            (S
                                               (S
                                                  (S
                                                     (S
                                                        (S
                                                           (S
                                                              (S
                                                                 (S
                                                                    (S
                                                                       (S
                                                                          (S
                                                                             (S
                                                                                (S
                                                                                   (S
                                                                                      (S
                                                                                         (S
                                                                                            (Z
                                                                                               Nil)))))))))))))))))))))))))))))
  from S30_29
    = SOP
        (S
           (S
              (S
                 (S
                    (S
                       (S
                          (S
                             (S
                                (S
                                   (S
                                      (S
                                         (S
                                            (S
                                               (S
                                                  (S
                                                     (S
                                                        (S
                                                           (S
                                                              (S
                                                                 (S
                                                                    (S
                                                                       (S
                                                                          (S
                                                                             (S
                                                                                (S
                                                                                   (S
                                                                                      (S
                                                                                         (S
                                                                                            (S
                                                                                               (Z
                                                                                                  Nil))))))))))))))))))))))))))))))
  to
    (SOP (Z Nil))
    = S30_00
  to
    (SOP (S (Z Nil)))
    = S30_01
  to
    (SOP (S (S (Z Nil))))
    = S30_02
  to
    (SOP (S (S (S (Z Nil)))))
    = S30_03
  to
    (SOP (S (S (S (S (Z Nil))))))
    = S30_04
  to
    (SOP (S (S (S (S (S (Z Nil)))))))
    = S30_05
  to
    (SOP (S (S (S (S (S (S (Z Nil))))))))
    = S30_06
  to
    (SOP (S (S (S (S (S (S (S (Z Nil)))))))))
    = S30_07
  to
    (SOP (S (S (S (S (S (S (S (S (Z Nil))))))))))
    = S30_08
  to
    (SOP (S (S (S (S (S (S (S (S (S (Z Nil)))))))))))
    = S30_09
  to
    (SOP (S (S (S (S (S (S (S (S (S (S (Z Nil))))))))))))
    = S30_10
  to
    (SOP (S (S (S (S (S (S (S (S (S (S (S (Z Nil)))))))))))))
    = S30_11
  to
    (SOP (S (S (S (S (S (S (S (S (S (S (S (S (Z Nil))))))))))))))
    = S30_12
  to
    (SOP (S (S (S (S (S (S (S (S (S (S (S (S (S (Z Nil)))))))))))))))
    = S30_13
  to
    (SOP (S (S (S (S (S (S (S (S (S (S (S (S (S (S (Z Nil))))))))))))))))
    = S30_14
  to
    (SOP (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (Z Nil)))))))))))))))))
    = S30_15
  to
    (SOP (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (Z Nil))))))))))))))))))
    = S30_16
  to
    (SOP (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (Z Nil)))))))))))))))))))
    = S30_17
  to
    (SOP (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (Z Nil))))))))))))))))))))
    = S30_18
  to
    (SOP (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (Z Nil)))))))))))))))))))))
    = S30_19
  to
    (SOP (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (Z Nil))))))))))))))))))))))
    = S30_20
  to
    (SOP (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (Z Nil)))))))))))))))))))))))
    = S30_21
  to
    (SOP (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (Z Nil))))))))))))))))))))))))
    = S30_22
  to
    (SOP (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (Z Nil)))))))))))))))))))))))))
    = S30_23
  to
    (SOP (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (Z Nil))))))))))))))))))))))))))
    = S30_24
  to
    (SOP (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (Z Nil)))))))))))))))))))))))))))
    = S30_25
  to
    (SOP (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (Z Nil))))))))))))))))))))))))))))
    = S30_26
  to
    (SOP (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (Z Nil)))))))))))))))))))))))))))))
    = S30_27
  to
    (SOP (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (Z Nil))))))))))))))))))))))))))))))
    = S30_28
  to
    (SOP (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (Z Nil)))))))))))))))))))))))))))))))
    = S30_29
  to
    (SOP (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S (S x)))))))))))))))))))))))))))))))
    = (x `seq` error "inaccessible")
type S30ConstructorS30_00 =
    ('T.Constructor "S30_00" :: T.ConstructorInfo)
type S30ConstructorS30_01 =
    ('T.Constructor "S30_01" :: T.ConstructorInfo)
type S30ConstructorS30_02 =
    ('T.Constructor "S30_02" :: T.ConstructorInfo)
type S30ConstructorS30_03 =
    ('T.Constructor "S30_03" :: T.ConstructorInfo)
type S30ConstructorS30_04 =
    ('T.Constructor "S30_04" :: T.ConstructorInfo)
type S30ConstructorS30_05 =
    ('T.Constructor "S30_05" :: T.ConstructorInfo)
type S30ConstructorS30_06 =
    ('T.Constructor "S30_06" :: T.ConstructorInfo)
type S30ConstructorS30_07 =
    ('T.Constructor "S30_07" :: T.ConstructorInfo)
type S30ConstructorS30_08 =
    ('T.Constructor "S30_08" :: T.ConstructorInfo)
type S30ConstructorS30_09 =
    ('T.Constructor "S30_09" :: T.ConstructorInfo)
type S30ConstructorS30_10 =
    ('T.Constructor "S30_10" :: T.ConstructorInfo)
type S30ConstructorS30_11 =
    ('T.Constructor "S30_11" :: T.ConstructorInfo)
type S30ConstructorS30_12 =
    ('T.Constructor "S30_12" :: T.ConstructorInfo)
type S30ConstructorS30_13 =
    ('T.Constructor "S30_13" :: T.ConstructorInfo)
type S30ConstructorS30_14 =
    ('T.Constructor "S30_14" :: T.ConstructorInfo)
type S30ConstructorS30_15 =
    ('T.Constructor "S30_15" :: T.ConstructorInfo)
type S30ConstructorS30_16 =
    ('T.Constructor "S30_16" :: T.ConstructorInfo)
type S30ConstructorS30_17 =
    ('T.Constructor "S30_17" :: T.ConstructorInfo)
type S30ConstructorS30_18 =
    ('T.Constructor "S30_18" :: T.ConstructorInfo)
type S30ConstructorS30_19 =
    ('T.Constructor "S30_19" :: T.ConstructorInfo)
type S30ConstructorS30_20 =
    ('T.Constructor "S30_20" :: T.ConstructorInfo)
type S30ConstructorS30_21 =
    ('T.Constructor "S30_21" :: T.ConstructorInfo)
type S30ConstructorS30_22 =
    ('T.Constructor "S30_22" :: T.ConstructorInfo)
type S30ConstructorS30_23 =
    ('T.Constructor "S30_23" :: T.ConstructorInfo)
type S30ConstructorS30_24 =
    ('T.Constructor "S30_24" :: T.ConstructorInfo)
type S30ConstructorS30_25 =
    ('T.Constructor "S30_25" :: T.ConstructorInfo)
type S30ConstructorS30_26 =
    ('T.Constructor "S30_26" :: T.ConstructorInfo)
type S30ConstructorS30_27 =
    ('T.Constructor "S30_27" :: T.ConstructorInfo)
type S30ConstructorS30_28 =
    ('T.Constructor "S30_28" :: T.ConstructorInfo)
type S30ConstructorS30_29 =
    ('T.Constructor "S30_29" :: T.ConstructorInfo)
type S30Constructors29 =
    ('[S30ConstructorS30_29] :: [T.ConstructorInfo])
type S30Constructors28 =
    ('(:) S30ConstructorS30_28 S30Constructors29 :: [T.ConstructorInfo])
type S30Constructors27 =
    ('(:) S30ConstructorS30_27 S30Constructors28 :: [T.ConstructorInfo])
type S30Constructors26 =
    ('(:) S30ConstructorS30_26 S30Constructors27 :: [T.ConstructorInfo])
type S30Constructors25 =
    ('(:) S30ConstructorS30_25 S30Constructors26 :: [T.ConstructorInfo])
type S30Constructors24 =
    ('(:) S30ConstructorS30_24 S30Constructors25 :: [T.ConstructorInfo])
type S30Constructors23 =
    ('(:) S30ConstructorS30_23 S30Constructors24 :: [T.ConstructorInfo])
type S30Constructors22 =
    ('(:) S30ConstructorS30_22 S30Constructors23 :: [T.ConstructorInfo])
type S30Constructors21 =
    ('(:) S30ConstructorS30_21 S30Constructors22 :: [T.ConstructorInfo])
type S30Constructors20 =
    ('(:) S30ConstructorS30_20 S30Constructors21 :: [T.ConstructorInfo])
type S30Constructors19 =
    ('(:) S30ConstructorS30_19 S30Constructors20 :: [T.ConstructorInfo])
type S30Constructors18 =
    ('(:) S30ConstructorS30_18 S30Constructors19 :: [T.ConstructorInfo])
type S30Constructors17 =
    ('(:) S30ConstructorS30_17 S30Constructors18 :: [T.ConstructorInfo])
type S30Constructors16 =
    ('(:) S30ConstructorS30_16 S30Constructors17 :: [T.ConstructorInfo])
type S30Constructors15 =
    ('(:) S30ConstructorS30_15 S30Constructors16 :: [T.ConstructorInfo])
type S30Constructors14 =
    ('(:) S30ConstructorS30_14 S30Constructors15 :: [T.ConstructorInfo])
type S30Constructors13 =
    ('(:) S30ConstructorS30_13 S30Constructors14 :: [T.ConstructorInfo])
type S30Constructors12 =
    ('(:) S30ConstructorS30_12 S30Constructors13 :: [T.ConstructorInfo])
type S30Constructors11 =
    ('(:) S30ConstructorS30_11 S30Constructors12 :: [T.ConstructorInfo])
type S30Constructors10 =
    ('(:) S30ConstructorS30_10 S30Constructors11 :: [T.ConstructorInfo])
type S30Constructors9 =
    ('(:) S30ConstructorS30_09 S30Constructors10 :: [T.ConstructorInfo])
type S30Constructors8 =
    ('(:) S30ConstructorS30_08 S30Constructors9 :: [T.ConstructorInfo])
type S30Constructors7 =
    ('(:) S30ConstructorS30_07 S30Constructors8 :: [T.ConstructorInfo])
type S30Constructors6 =
    ('(:) S30ConstructorS30_06 S30Constructors7 :: [T.ConstructorInfo])
type S30Constructors5 =
    ('(:) S30ConstructorS30_05 S30Constructors6 :: [T.ConstructorInfo])
type S30Constructors4 =
    ('(:) S30ConstructorS30_04 S30Constructors5 :: [T.ConstructorInfo])
type S30Constructors3 =
    ('(:) S30ConstructorS30_03 S30Constructors4 :: [T.ConstructorInfo])
type S30Constructors2 =
    ('(:) S30ConstructorS30_02 S30Constructors3 :: [T.ConstructorInfo])
type S30Constructors1 =
    ('(:) S30ConstructorS30_01 S30Constructors2 :: [T.ConstructorInfo])
type S30Constructors =
    ('(:) S30ConstructorS30_00 S30Constructors1 :: [T.ConstructorInfo])
type S30Strictnesses29 =
    ('[ '[]] :: [[T.StrictnessInfo]])
type S30Strictnesses28 =
    ('(:) '[] S30Strictnesses29 :: [[T.StrictnessInfo]])
type S30Strictnesses27 =
    ('(:) '[] S30Strictnesses28 :: [[T.StrictnessInfo]])
type S30Strictnesses26 =
    ('(:) '[] S30Strictnesses27 :: [[T.StrictnessInfo]])
type S30Strictnesses25 =
    ('(:) '[] S30Strictnesses26 :: [[T.StrictnessInfo]])
type S30Strictnesses24 =
    ('(:) '[] S30Strictnesses25 :: [[T.StrictnessInfo]])
type S30Strictnesses23 =
    ('(:) '[] S30Strictnesses24 :: [[T.StrictnessInfo]])
type S30Strictnesses22 =
    ('(:) '[] S30Strictnesses23 :: [[T.StrictnessInfo]])
type S30Strictnesses21 =
    ('(:) '[] S30Strictnesses22 :: [[T.StrictnessInfo]])
type S30Strictnesses20 =
    ('(:) '[] S30Strictnesses21 :: [[T.StrictnessInfo]])
type S30Strictnesses19 =
    ('(:) '[] S30Strictnesses20 :: [[T.StrictnessInfo]])
type S30Strictnesses18 =
    ('(:) '[] S30Strictnesses19 :: [[T.StrictnessInfo]])
type S30Strictnesses17 =
    ('(:) '[] S30Strictnesses18 :: [[T.StrictnessInfo]])
type S30Strictnesses16 =
    ('(:) '[] S30Strictnesses17 :: [[T.StrictnessInfo]])
type S30Strictnesses15 =
    ('(:) '[] S30Strictnesses16 :: [[T.StrictnessInfo]])
type S30Strictnesses14 =
    ('(:) '[] S30Strictnesses15 :: [[T.StrictnessInfo]])
type S30Strictnesses13 =
    ('(:) '[] S30Strictnesses14 :: [[T.StrictnessInfo]])
type S30Strictnesses12 =
    ('(:) '[] S30Strictnesses13 :: [[T.StrictnessInfo]])
type S30Strictnesses11 =
    ('(:) '[] S30Strictnesses12 :: [[T.StrictnessInfo]])
type S30Strictnesses10 =
    ('(:) '[] S30Strictnesses11 :: [[T.StrictnessInfo]])
type S30Strictnesses9 =
    ('(:) '[] S30Strictnesses10 :: [[T.StrictnessInfo]])
type S30Strictnesses8 =
    ('(:) '[] S30Strictnesses9 :: [[T.StrictnessInfo]])
type S30Strictnesses7 =
    ('(:) '[] S30Strictnesses8 :: [[T.StrictnessInfo]])
type S30Strictnesses6 =
    ('(:) '[] S30Strictnesses7 :: [[T.StrictnessInfo]])
type S30Strictnesses5 =
    ('(:) '[] S30Strictnesses6 :: [[T.StrictnessInfo]])
type S30Strictnesses4 =
    ('(:) '[] S30Strictnesses5 :: [[T.StrictnessInfo]])
type S30Strictnesses3 =
    ('(:) '[] S30Strictnesses4 :: [[T.StrictnessInfo]])
type S30Strictnesses2 =
    ('(:) '[] S30Strictnesses3 :: [[T.StrictnessInfo]])
type S30Strictnesses1 =
    ('(:) '[] S30Strictnesses2 :: [[T.StrictnessInfo]])
type S30Strictnesses =
    ('(:) '[] S30Strictnesses1 :: [[T.StrictnessInfo]])
instance HasDatatypeInfo S30 where
  type DatatypeInfoOf S30 = 'T.ADT "CoreSize.S30.THNoSig" "S30" S30Constructors S30Strictnesses
  datatypeInfo _
    = T.demoteDatatypeInfo
        (Proxy ::
           Proxy (DatatypeInfoOf S30))
