# Flath Number Field

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.FlathNumberField</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 3,133 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 74 def, 4 structure, 14 abbrev, 5 instance, 268 theorem.

## Reading path

One exit from this directory is [AdeleRing](AdeleRing.lean), imported by [AllFields/Rationality/RestrictedProductExistence](../../../../Results/AllFields/Rationality/RestrictedProductExistence.lean). Follow that import in reverse to see the surrounding argument.

[FlathNumberField/AdeleRing](AdeleRing.lean) → [Rationality/RestrictedProductExistence](../../../../Results/AllFields/Rationality/RestrictedProductExistence.lean) → [Rationality/Main](../../../../Results/AllFields/Rationality/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AdeleRing.lean](AdeleRing.lean#L1067) at line 1067

~~~lean
theorem continuous_complexPlaceEmbedding (w : CP K) : Continuous (jC (ι := Fin n) w) := by
~~~

From [Main.lean](Main.lean#L317) at line 317

~~~lean
theorem flC (π : Cusp K (Fin n)) (w) : ∃ M, Tw M ∧ IsIrreducibleAdmissibleLieKModule M ∧ π.fin ⊆ Submodule.span ℂ {φ | ∃ T, IsGKModuleMap (jC w) M π.1 T ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixGroups.lean](MatrixGroups.lean) | [<code>MatrixGroupProd</code>](MatrixGroups.lean#L12) | [<code>coef_smooth</code>](MatrixGroups.lean#L169) | [Admissibility/Main](../../RepresentationTheory/Admissibility/Main.lean) |
| [TestFunctions.lean](TestFunctions.lean) | [<code>pI</code>](TestFunctions.lean#L18) | [<code>IsNormOneEmbedding.smoother</code>](TestFunctions.lean#L413) | [CuspFormDecay/Symplectic](../CuspFormDecay/Symplectic.lean) |
| [Statement.lean](Statement.lean) | [<code>ReductionTheoryStatement</code>](Statement.lean#L5) | — | [UnitaryRepresentations/AbstractFlath](../../RepresentationTheory/UnitaryRepresentations/AbstractFlath.lean) |
| [HilbertSpace.lean](HilbertSpace.lean) | [<code>Dat</code>](HilbertSpace.lean#L9) | — | [Statement](Statement.lean) |
| [AdeleRing.lean](AdeleRing.lean) | [<code>IsNondegenerateAdeleCharacter</code>](AdeleRing.lean#L498) | [<code>continuous_complexPlaceEmbedding</code>](AdeleRing.lean#L1067) | [HilbertSpace](HilbertSpace.lean) |
| [CasimirOperator.lean](CasimirOperator.lean) | [<code>Ch</code>](CasimirOperator.lean#L481) | [<code>irrGK_range_coefficient</code>](CasimirOperator.lean#L507) | [MatrixGroups](MatrixGroups.lean) |
| [KFiniteVectors.lean](KFiniteVectors.lean) | [<code>ArchimedeanGeneralLinear</code>](KFiniteVectors.lean#L63) | [<code>Dat.arch</code>](KFiniteVectors.lean#L312) | [CasimirOperator](CasimirOperator.lean) |
| [Main.lean](Main.lean) | [<code>cA</code>](Main.lean#L14) | [<code>flC</code>](Main.lean#L317) | [KFiniteVectors](KFiniteVectors.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalComponents | 4 | [LocalComponents/AdelicTopology](../LocalComponents/AdelicTopology.lean) → [FlathNumberField/AdeleRing](AdeleRing.lean) |
| CuspFormDecay | 3 | [CuspFormDecay/Abstract](../CuspFormDecay/Abstract.lean) → [FlathNumberField/AdeleRing](AdeleRing.lean) |
| Adeles | 2 | [ReductionTheory/IwasawaDecomposition](../../Adeles/ReductionTheory/IwasawaDecomposition.lean) → [FlathNumberField/AdeleRing](AdeleRing.lean) |
| CuspidalBasics | 2 | [CuspidalBasics/AdelicGroup](../CuspidalBasics/AdelicGroup.lean) → [FlathNumberField/AdeleRing](AdeleRing.lean) |
| FlathSymplectic | 2 | [FlathSymplectic/IrreducibleFactor](../FlathSymplectic/IrreducibleFactor.lean) → [FlathNumberField/CasimirOperator](CasimirOperator.lean) |

## Used outside by

134 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 19 | [FlathNumberField/Main](Main.lean) → [IrreducibleQuotient/OpenSubgroups](../../../Statements/AutomorphicForms/IrreducibleQuotient/OpenSubgroups.lean) |
| LFunctions | 14 | [FlathNumberField/AdeleRing](AdeleRing.lean) → [RankinSelbergLocal/UnramifiedFactors](../../LFunctions/RankinSelbergLocal/UnramifiedFactors.lean) |
| TraceFormula | 14 | [FlathNumberField/AdeleRing](AdeleRing.lean) → [GeneralisedEigenfunctions/PointwiseOperators](../../TraceFormula/GeneralisedEigenfunctions/PointwiseOperators.lean) |
| ArtinConjecture | 12 | [FlathNumberField/AdeleRing](AdeleRing.lean) → [RankinSelberg/FiniteCovolume](../../../../ArtinConjecture/SolubleLayers/AutomorphicForms/RankinSelberg/FiniteCovolume.lean) |
| RealGroups | 9 | [FlathNumberField/CasimirOperator](CasimirOperator.lean) → [LanglandsClassification/Statement](../../RealGroups/LanglandsClassification/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
