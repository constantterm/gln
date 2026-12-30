# Transfers and operations on parameters

[Project guide](../README.md)

<code>Functoriality</code>

Statements package local data, global lifting properties and uniqueness. Small rank, tensor products, field classes and descent arguments have distinct inputs. Check whether the lift is weak or specified at all places.

Compare `Main`, `Cor` and `End` in [AllFields/Statement](AllFields/Statement.lean), then follow [AllFields/Main](AllFields/Main.lean) back to the field and representation hypotheses.

**Scope.** 0 local files, 6,318 Lean files including subdirectories, 2,548,482 lines.

Source headings in this subtree · 39,712 def, 2,571 structure, 20 class, 15 inductive, 3,589 abbrev, 1,935 instance, 158,493 theorem, 15,074 lemma.

## Reading path

One exit from this directory is [SmallRank/Assembly/CuspForms/Main](SmallRank/Assembly/CuspForms/Main.lean), imported by [FontaineMazur/Conclusions/Automorphy](../Reciprocity/FontaineMazur/Conclusions/Automorphy.lean). Follow that import in reverse to see the surrounding argument.

[CuspForms/Main](SmallRank/Assembly/CuspForms/Main.lean) → [Conclusions/Automorphy](../Reciprocity/FontaineMazur/Conclusions/Automorphy.lean) → [Results/Main](../Results/Main.lean) → [Results/All](../Results/All.lean)

From [SmallRank/Assembly/CuspForms/Main.lean](SmallRank/Assembly/CuspForms/Main.lean#L279) at line 279

~~~lean
theorem main : TotallyRealFunctorialityTheorem := fun F _ _ _ =>
~~~

From [SmallRank/GaloisRepresentations/Polarisable/Main.lean](SmallRank/GaloisRepresentations/Polarisable/Main.lean#L809) at line 809

~~~lean
theorem main : GalWeak ∧ ConjSelfDualGaloisRep.GalWeak ∧ GaloisRepSelfDualTotallyReal ∧ GaloisRepPolarisableTotallyReal ∧ GaloisRepPolarisableCM ∧ Rational ∧ UnitaryFundamentalLemma ∧ UnitOrbitalIntegra…
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AdmissibleClasses](AdmissibleClasses/README.md) | 64 | [<code>joint2_adm</code>](AdmissibleClasses/MainClauses/Main.lean#L18) |
| [AllFields](AllFields/README.md) | 14 | [<code>top</code>](AllFields/Main.lean#L48) |
| [Bridges](Bridges/README.md) | 5 | [Part01](Bridges/Part01.lean) |
| [ClassesOfFields](ClassesOfFields/README.md) | 7 | [<code>all_of</code>](ClassesOfFields/Main.lean#L80) |
| [Icosahedral](Icosahedral/README.md) | 32 | [<code>exists_good_irreducible_two</code>](Icosahedral/CharacterRing/Generators.lean#L57) |
| [SmallRank](SmallRank/README.md) | 5,389 | [<code>main</code>](SmallRank/Assembly/CuspForms/Main.lean#L279) |
| [Statements](Statements/README.md) | 681 | [<code>AllRecFin</code>](Statements/Statements/AutomorphicRepresentations/ParameterExistence.lean#L4) |
| [TensorProducts](TensorProducts/README.md) | 126 | [<code>TensorRigid</code>](TensorProducts/Statements/TensorRigidity.lean#L4) |

## Inputs from outside

1,093 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicGeometry | 592 | [ProjectiveSpace/BaseChange](../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Schemes/ProjectiveSpace/BaseChange.lean) → [TopForms/Statement](SmallRank/Schemes/TopForms/Statement.lean) |
| ForMathlib | 418 | [Compatibility/MemLp](../ForMathlib/Compatibility/MemLp.lean) → [CuspForms/Main](SmallRank/Assembly/CuspForms/Main.lean) |
| Reciprocity | 80 | [LocalGlobal/WeilDeligneTwists](../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [LocalGlobal/SymmetricPowerTwists](Statements/Assembly/LocalGlobal/SymmetricPowerTwists.lean) |
| ArtinConjecture | 2 | [Layers/GaloisTheory](../ArtinConjecture/SolubleLayers/Main/Layers/GaloisTheory.lean) → [ClassesOfFields/Main](ClassesOfFields/Main.lean) |
| AutomorphicForms | 1 | [EveryPlace/Statement](../AutomorphicForms/GeneralLinear/EveryPlace/Statement.lean) → [CuspForms/Statement](SmallRank/Statements/CuspForms/Statement.lean) |

## Used outside by

7,606 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 4,895 | [CuspForms/Main](SmallRank/Assembly/CuspForms/Main.lean) → [Conclusions/Automorphy](../Reciprocity/FontaineMazur/Conclusions/Automorphy.lean) |
| ArtinConjecture | 2,367 | [AutomorphicComparison/LocalNonvanishing](SmallRank/Assembly/AutomorphicComparison/LocalNonvanishing.lean) → [SatakeParameters/Twist](../ArtinConjecture/AllFieldsProofs/EveryField/Automorphy/SatakeParameters/Twist.lean) |
| Results | 331 | [CuspForms/DefinitionComparison](SmallRank/Assembly/CuspForms/DefinitionComparison.lean) → [ArchimedeanComponents/Main](../Results/AllFields/ArchimedeanComponents/Main.lean) |
| AutomorphicForms | 7 | [RankOne/Lemmas](SmallRank/AutomorphicForms/RankOne/Lemmas.lean) → [LocalLanglandsComparison/Steps](../AutomorphicForms/GeneralLinear/NumberFields/PadicGroups/LocalLanglandsComparison/Steps.lean) |
| GaussianModel | 3 | [CuspFormVectors/FiniteVectors](SmallRank/AutomorphicForms/CuspFormVectors/FiniteVectors.lean) → [RankTwo/LocalLanglandsDuality](../GaussianModel/RankTwo/LocalLanglandsDuality.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
