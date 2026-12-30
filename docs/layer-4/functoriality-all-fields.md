# Functoriality: Statements, ClassesOfFields, AllFields, and Bridges

This page documents the top assembly layer of `Functoriality/`: `Statements/` (681 files, 131,884 lines), `ClassesOfFields/` (7 files, 801 lines), `AllFields/` (14 files, 1,040 lines), and `Bridges/` (5 files, 8 lines). Together they hold 707 Lean files and 133,733 lines of code with zero `sorry` placeholders. They formalize automorphic-representation statements at all places, upgrade soluble-layer transfers to arbitrary field classes, and prove `TransfersOverAllFields.End` for every number field.

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 4 Overview](../layer-4-automorphic-functoriality-artin.md)
- [Previous: Icosahedral, TensorProducts, and AdmissibleClasses](functoriality-icosahedral-tensors.md)
- [Next: ArtinConjecture GaloisFields](artin-galois-fields.md)

## The plain idea

`SmallRank/`, `Icosahedral/`, `TensorProducts/`, and `AdmissibleClasses/` prove strong transfer theorems inside restricted classes of fields. To export clean, uniform theorems to `ArtinConjecture/`, `Reciprocity/`, and `Results/`, `Functoriality/` needs two finishing steps.

First, `Statements/` defines the full representation-theoretic dictionary for `GL_n` over local and global fields. It covers completed L-functions, local Langlands compatibility, cuspidality criteria, and archimedean Weil-group parameters. Second, `ClassesOfFields/`, `Bridges/`, and `AllFields/` connect that dictionary to the soluble-layer ascent in `ArtinConjecture/SolubleLayers/` and produce `FunctorialityAllFields.top`, which delivers unconditional functoriality over all number fields.

## Subdirectory layout of the assembly layer

| Subpackage and folder | File count | Core Lean definitions and proved theorems |
| :--- | ---: | :--- |
| `Statements/AutomorphicForms/` | 257 | `CentralCharacter/Main.lean`, `Cuspidality/Main.lean` (`cuspidality_main`), `EisensteinSeries/`, `IrreducibleQuotient/Main.lean` |
| `Statements/Statements/` (66), `RealGroups/` (60), `LFunctions/` (56), `PadicGroups/` (42), `LocalFields/` (36) | 260 | Representation-theoretic interfaces, local `p`-adic and real components, and global L-function statements |
| `Statements/Assembly/` | 28 | `AutomorphicRepresentations/Main.lean` (`AutomorphicRepMainTheorems`), `AdmissibleFields/Main.lean`, `CompletedLFunctions/Main.lean`, `LocalLanglands/Main.lean`, `LocalGlobal/Main.lean` |
| `Statements/ArchimedeanParameters/` (26), `ArchimedeanExactness/` (22), `CentreFiniteness/` (18), `ArchimedeanWeilGroups/` (14), and 9 smaller subdirs | 136 | `ArchimedeanLanglandsParameter`, `WeakLiftArchimedeanExactness`, `AutomorphicRepresentations/` (12), `Algebra/` (10), `RepresentationTheory/` (10) |
| `ClassesOfFields/` | 7 | `ArtinSoluble.H.{Over,FunctorialityForClass,FunctorialityForLayers,Cls.forms,Cls.main,head_of,all_of}` |
| `AllFields/` | 14 | `TransfersOverAllFields.{Ram6,Clauses,Crit,ArtinL,GL2,Main,End}` and `FunctorialityAllFields.top` |
| `Bridges/` | 5 | `Top.lean` and `Part01.lean` through `Part04.lean` (re-export aggregation) |

## Statements (681 files)

`Functoriality/Statements/` packages the complete representation-theoretic interface of Layer 4. Five assembly files inside `Statements/Assembly/` expose its main proved theorems:

1. `Assembly/AutomorphicRepresentations/Main.lean`: proves `AutomorphicRepMainTheorems.functoriality`, `forms`, `localLanglands`, `harrisTaylor`, `transfersAut`, `cuspidality`, `fields`, `infinity`, `conductors`, `lFunctions`, `langlands`, `centre`, and `parameters` (and their parameterized `...Of` variants).
2. `Assembly/AdmissibleFields/Main.lean`: proves `AdmissibleField.theoremD0`, `theoremOne`, `exactLifts`, and `functoriality_and_oneTemperedPlace_admissible`.
3. `Assembly/LocalLanglands/Main.lean` and `Tempered.lean`: prove `LocalCorrespondence.llc_all_of_GA1`, `harmonic_of_GA1`, and `SquareIntegrableTempered.harmonic`.
4. `Assembly/CompletedLFunctions/Main.lean`: proves `CompletedLFunctionResults.completedLFunctions_main`.
5. `Assembly/LocalGlobal/Main.lean`: proves `WeilDeligneDictionary.everything` and matches discriminants with standard additive characters (`disc_psi`).

Inside `Statements/AutomorphicForms/`, `Cuspidality/Main.lean` proves `infinityTypeOfTensor_holds`, `transfers_of_admissible_theorem`, and `cuspidality_main`. `CentralCharacter/Main.lean` and `IrreducibleQuotient/Main.lean` supply finite-dimensional type spaces and central-character smoothness.

## ClassesOfFields, Bridges, and AllFields (26 files)

These three compact folders close the gap from admissible field classes to every number field:

- `ClassesOfFields/` (7 files): imports `ArtinConjecture/SolubleLayers/` (2 files) and `AdmissibleClasses/` (9 files). `ClassesOfFields/Main.lean` proves `ArtinSoluble.H.Cls.forms`, `Cls.main`, `layer_join`, `head_of`, and `all_of`. These theorems turn layer-by-layer functoriality (`FunctorialityForLayers`) into transfers across full field classes (`FunctorialityForClass`).
- `Bridges/` (5 files): collects the bridge imports (`Part01.lean` through `Part04.lean`, re-exported by `Top.lean`) for `AllFields/`.
- `AllFields/` (14 files): combines `RankAtMostSix.lean`, `TensorProducts.lean`, `ExactLifts.lean`, `CyclicSteps.lean`, `TemperedRankTwo.lean`, `SatoTate.lean`, `StrongArtin.lean`, and `ArtinLFunction.lean`. `AllFields/Main.lean` proves `FunctorialityAllFields.top`, which delivers `TransfersOverAllFields.End` (`Main ∧ Cor`). That single conclusion bundles `LocalCorrespondence.LLC`, isobaric sums, symmetric powers, strong Artin, cuspidality criteria, rank-2 Sato-Tate trichotomy, and relative Dedekind zeta factorization over every number field.

## Downstream consumers across gln

- `Functoriality/Statements/` feeds `ArtinConjecture/GaloisFields/` (159 imports), `Results/AllFields/` (64 imports), `ArtinConjecture/SolubleLayers/` (26 imports), `Results/Clauses/` (21 imports), `Reciprocity/AllWeights/` (4 imports), and `ArtinConjecture/AllFieldsProofs/` (3 imports).
- `Reciprocity/AllWeights/` imports both `Functoriality/ClassesOfFields/` (2 files) and `Functoriality/AllFields/` (1 file) to build all-weights reciprocity in Layer 5.

Continue to [ArtinConjecture: GaloisFields](artin-galois-fields.md).
