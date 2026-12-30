# Functoriality: Icosahedral, TensorProducts, and AdmissibleClasses

This page documents three tightly linked subpackages of `Functoriality/`: `Icosahedral/` (32 files, 2,500 lines), `TensorProducts/` (126 files, 18,006 lines), and `AdmissibleClasses/` (64 files, 11,705 lines). Together they hold 222 Lean files and 32,211 lines of code with zero `sorry` placeholders. They handle icosahedral (`A₅`) Artin representations, construct Rankin-Selberg tensor products via converse theorems, and propagate exact lifts across admissible field classes.

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 4 Overview](../layer-4-automorphic-functoriality-artin.md)
- [Previous: Functoriality SmallRank](functoriality-small-rank.md)
- [Next: Statements, ClassesOfFields, AllFields, and Bridges](functoriality-all-fields.md)

## The plain idea

Two-dimensional Artin representations fall into two cases by their projective image. Solvable projective images (dihedral, tetrahedral `A₄`, and octahedral `S₄`) respond to Langlands-Tunnell base change. The icosahedral group `A₅` is non-solvable and needs a separate strategy through quintic induction, `GL_3` self-dual descent, and exact matching at infinite places.

Once small ranks and `A₅` are in hand, the next hurdle is building higher-rank transfers such as `GL_m × GL_n → GL_{mn}` tensor products and arbitrary cyclic base change. `TensorProducts/` proves these using Jacquet integrals, Whittaker pair families, and converse theorems. `AdmissibleClasses/` then abstracts the closure properties of fields where these transfers hold and prepares the climb to every number field.

## Subdirectory layout of the three subpackages

| Subpackage and folder | File count | Core Lean definitions and proved theorems |
| :--- | ---: | :--- |
| `Icosahedral/` root files | 19 | `StrongArtinA5`, `ProjectiveImageA5`, `QuinticInduction`, `SelfDualDescentGL3`, `ExponentAdditivity.lean`, `ConverseTheoremAbstract.lean` |
| `Icosahedral/InfinitePlaces/` (10) and `CharacterRing/` (3) | 13 | `InfinitePlaces/Main.lean` (`artinExactAtInfinity_all`, `exactnessAtInfinitePlaces₂`), Brauer induction, and character-ring generators |
| `TensorProducts/ExactParameter/` (12), `JacquetIntegral/` (12), `RelationToCuspForms/` (11), `Assembly/` (10), `SphericalComponent/` (10) | 55 | `TensorProductMainTheorems.{jointOf,joint,functoriality2,baseChangeAny}`, `exactU`, `jStd`, `jacquetStandardMapOfLeadingTerm_holds` |
| `TensorProducts/Transport/` (9), `Statements/` (8), `GlobalIntegral/` (7), `PairFamilies/` (7), `WhittakerFamilies/` (7), `Converse/` (6), and 6 smaller subdirs | 71 | `towerPoleOrdersAllFields_holds`, `uniformLocalImplication_holds`, `tensorDatumIsNice_holds`, `PaddingTheorem`, `WhittakerPairFamily` |
| `AdmissibleClasses/IteratedClass/` (10), `CuspidalityCriteria/` (9), `ExactLayer/` (9), `SolubleCase/` (9), `ExactLifts/` (7), `TensorProducts/` (7), `Statements/` (6), `MainClauses/` (4), `StrongArtin/` (3) | 64 | `AdmissibleClasses.P.{mainTensor,mainTensorRigid,joint2,joint2_adm}`, `artinMatchingEverywhere_holds₂`, `automorphicInduction_of_class_of_base` |

## Icosahedral (32 files)

`Functoriality/Icosahedral/` resolves the non-solvable `A₅` case of the strong Artin conjecture and supplies archimedean exactness across field towers:

- `InfinitePlaces/Main.lean`: proves `IcosahedralArtin.ArtinArchimedeanExactness.artinExactAtInfinity_all` and `exactnessAtInfinitePlaces₂` by Brauer induction (`InfinitePlaces/BrauerInduction.lean`) and character-ring products (`CharacterRing/`).
- `ExponentAdditivity.lean`: proves `exponents_additive_over_towers` and `integralExponentsForceTempered`. These control archimedean exponents along field extensions.
- Root transfer files (`ArchimedeanEquationGL5GL2.lean`, `BaseChangeGL2Statement.lean`, `BaseChangeCuspidalityStatement.lean`, `AdmissibleExactness.lean`): link `GL_2` icosahedral forms to `GL_5` and self-dual `GL_3` descents.

## TensorProducts (126 files)

`Functoriality/TensorProducts/` builds tensor-product functoriality and cyclic base change through an analytic converse pipeline:

1. `JacquetIntegral/Main.lean` and `JacquetIntegral/Assembly.lean`: construct standard Jacquet integral maps (`jStd`, `jacquetStandardMapOfLeadingTerm_holds`).
2. `Padding/Main.lean` and `PairFamilies/Main.lean`: construct padded Whittaker pair families (`PaddingTheorem`, `exists_whittaker_gauge_bound`, `WhittakerPairFamily.cons`).
3. `LocalTheorem/Main.lean` and `GlobalIntegral/Main.lean`: match local analytic orders (`uniformLocalImplication_holds`) and global pole orders across towers (`towerPoleOrdersAllFields_holds`).
4. `Niceness/Main.lean` and `Converse/Main.lean`: prove `tensorDatumIsNice_holds` and apply the converse theorem to produce automorphic forms.
5. `Assembly/Main.lean`: exports `TensorProductMainTheorems.jointOf`, `joint`, `functoriality2`, and `baseChangeAny`.

## AdmissibleClasses (64 files)

`Functoriality/AdmissibleClasses/` organizes number fields into closure classes (`FieldClassClosure`, `IsGaloisCyclicAlternatingTower`, `IsAlternatingAdmissible`) that remain stable under cyclic and `A₅` extensions:

- `MainClauses/Main.lean`: proves `AdmissibleClasses.P.mainTensor`, `mainTensorRigid`, `joint2`, and `joint2_adm`.
- `ExactLayer/Main.lean`: proves `artinMatchingEverywhere_holds₂` and `dominance_on_unramified_lines`. These upgrade weak transfers to exact lifts at every place.
- `CuspidalityCriteria/Main.lean` and `CuspidalityCriteria/Assembly.lean`: prove `tempered_at_spherical_ofUnitaryCusp`, `frame_admissible_of_prime_galois`, and `frame_admissible_compositum`.
- `ExactLifts/Statement.lean`: proves `automorphicInduction_of_class_of_base` for regular tame characters.

## Downstream consumers across gln

These three subpackages form the internal bridge between `SmallRank/` and the global assembly inside `Functoriality/`:

- `AdmissibleClasses/` imports `Icosahedral/` (6 files) and `TensorProducts/` (4 files), while `SmallRank/` feeds all three.
- `Functoriality/AllFields/` imports `AdmissibleClasses/` (14 files) and `TensorProducts/` (1 file).
- `Functoriality/ClassesOfFields/` imports `AdmissibleClasses/` (9 files), and `Functoriality/Bridges/` imports `AdmissibleClasses/` (3 files).

Continue to [Functoriality: Statements, ClassesOfFields, AllFields, and Bridges](functoriality-all-fields.md).
