# Simple Eigenvalue

[Project guide](../../../../../../README.md) · [Up to ThinPolynomials](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Compressions.ThinPolynomials.SimpleEigenvalue</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 513 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 1 instance, 34 theorem.

## Reading path

One exit from this directory is [Finiteness](Finiteness.lean), imported by [Compressions/ThinPolynomials/SimpleEigenvalue](../SimpleEigenvalue.lean). Follow that import in reverse to see the surrounding argument.

[SimpleEigenvalue/Finiteness](Finiteness.lean) → [ThinPolynomials/SimpleEigenvalue](../SimpleEigenvalue.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Finiteness.lean](Finiteness.lean#L67) at line 67

~~~lean
theorem exists_sub {w : T} {G Y m} (rb : IsRibbon w G Y) [IsNoetherianRing (T ⧸ G m)] {x : T →+* R} (c : (maximalIdeal R).comap x = Y) (k : RingHom.ker x = G m) :
~~~

From [Main.lean](Main.lean#L113) at line 113

~~~lean
theorem Rest.exists_word (su : ∀ t, ∃ a b, IsUnit (y b) ∧ y b * t = y a) (int : ∀ f : P, ∃ Q : T[X], Q.Monic ∧ aeval (single f 1) (Q.map y) ∈ SimpleEigenvalueOperator.ann (ev v))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ComplementaryConstituents.lean](ComplementaryConstituents.lean) | [<code>Rest</code>](ComplementaryConstituents.lean#L92) | [<code>Rest.kill</code>](ComplementaryConstituents.lean#L147) | [ThinPolynomials/RankOneElements](../RankOneElements.lean) |
| [UnitDeterminant.lean](UnitDeterminant.lean) | [<code>Van</code>](UnitDeterminant.lean#L8) | [<code>van_span</code>](UnitDeterminant.lean#L84) | [ThetaCoefficients/FiniteSubalgebra](../../../RankInduction/ThetaCoefficients/FiniteSubalgebra.lean) |
| [Main.lean](Main.lean) | [<code>Disc</code>](Main.lean#L32) | [<code>Rest.exists_word</code>](Main.lean#L113) | [UnitDeterminant](UnitDeterminant.lean) |
| [Finiteness.lean](Finiteness.lean) | — | [<code>exists_sub</code>](Finiteness.lean#L67) | [ComplementaryConstituents](ComplementaryConstituents.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 2 | [RankInduction/Ribbons](../../../RankInduction/Ribbons.lean) → [SimpleEigenvalue/UnitDeterminant](UnitDeterminant.lean) |
| ParallelLoci | 1 | [RegularCompressions/LocalRings](../../../ParallelLoci/RegularCompressions/LocalRings.lean) → [SimpleEigenvalue/Finiteness](Finiteness.lean) |
| RankOneElements.lean | 1 | [ThinPolynomials/RankOneElements](../RankOneElements.lean) → [SimpleEigenvalue/ComplementaryConstituents](ComplementaryConstituents.lean) |
| SeparationDefs.lean | 1 | [Compressions/SeparationDefs](../../SeparationDefs.lean) → [SimpleEigenvalue/Finiteness](Finiteness.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SimpleEigenvalue.lean | 2 | [SimpleEigenvalue/Finiteness](Finiteness.lean) → [ThinPolynomials/SimpleEigenvalue](../SimpleEigenvalue.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
