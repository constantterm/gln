# Matrix Complexes

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>ArtinConjecture.GaloisFields.HomologicalAlgebra.MatrixComplexes</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 538 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 30 theorem.

## Reading path

One exit from this directory is [GluingPart02](GluingPart02.lean), imported by [Families/FiniteModel/Integral](../../Families/FiniteModel/Integral.lean). Follow that import in reverse to see the surrounding argument.

[MatrixComplexes/GluingPart02](GluingPart02.lean) → [FiniteModel/Integral](../../Families/FiniteModel/Integral.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GluingPart02.lean](GluingPart02.lean#L14) at line 14

~~~lean
theorem glueP (f : toCC rankAtPoint dY ddY ⟶ X) (G : X ⟶ toCC rkZ dZ ddZ)
~~~

From [LeftHomology.lean](LeftHomology.lean#L67) at line 67

~~~lean
theorem hmE_nat {rk' : ℕ → ℕ} {d' : ∀ i, Matrix (Fin (rk' (i + 1))) (Fin (rk' i)) R} {dd' : ∀ i, d' (i + 1) * d' i = 0}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FittingConjugation.lean](FittingConjugation.lean) | — | [<code>fittingNilpotentPart_conj</code>](FittingConjugation.lean#L40) | [FiniteModel/OpenLevel](../../Statements/FiniteModel/OpenLevel.lean) |
| [Homotopies.lean](Homotopies.lean) | [<code>hmx</code>](Homotopies.lean#L22) | [<code>MatrixFamiliesHomotopic.map'</code>](Homotopies.lean#L69) | [FiniteModel/OpenLevel](../../Statements/FiniteModel/OpenLevel.lean) |
| [LeftHomology.lean](LeftHomology.lean) | [<code>matrixCohomologyEquivLeftHomology</code>](LeftHomology.lean#L32) | [<code>hmE_nat</code>](LeftHomology.lean#L67) | [FiniteModel/OpenLevel](../../Statements/FiniteModel/OpenLevel.lean) |
| [RingIsomorphismTransport.lean](RingIsomorphismTransport.lean) | [<code>cyE</code>](RingIsomorphismTransport.lean#L49) | [<code>trE_hmapF</code>](RingIsomorphismTransport.lean#L81) | [FiniteModel/OpenLevel](../../Statements/FiniteModel/OpenLevel.lean) |
| [ChainMaps.lean](ChainMaps.lean) | — | [<code>isCM_hmx</code>](ChainMaps.lean#L20) | [RingIsomorphismTransport](RingIsomorphismTransport.lean) |
| [CohomologyComparison.lean](CohomologyComparison.lean) | [<code>Psi</code>](CohomologyComparison.lean#L15) | [<code>psi_op</code>](CohomologyComparison.lean#L23) | [ChainMaps](ChainMaps.lean) |
| [GluingPart01.lean](GluingPart01.lean) | — | [<code>glueM</code>](GluingPart01.lean#L14) | [CohomologyComparison](CohomologyComparison.lean) |
| [GluingPart02.lean](GluingPart02.lean) | — | [<code>glueP</code>](GluingPart02.lean#L14) | [GluingPart01](GluingPart01.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [FiniteModel/OpenLevel](../../Statements/FiniteModel/OpenLevel.lean) → [MatrixComplexes/LeftHomology](LeftHomology.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 8 | [MatrixComplexes/GluingPart02](GluingPart02.lean) → [FiniteModel/Integral](../../Families/FiniteModel/Integral.lean) |
| Statements | 1 | [MatrixComplexes/GluingPart02](GluingPart02.lean) → [FamilyHypotheses/NaturalFiniteModel](../../Statements/FamilyHypotheses/NaturalFiniteModel.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
