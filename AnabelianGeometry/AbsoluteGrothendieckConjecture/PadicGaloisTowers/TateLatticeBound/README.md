# Tate Lattice Bound

[Project guide](../../../../README.md) · [Up to PadicGaloisTowers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PadicGaloisTowers.TateLatticeBound</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 465 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 22 theorem.

## Reading path

One exit from this directory is [Approximation](Approximation.lean), imported by [SenDataFromTilt/CyclotomicKernelFixedField/FixedElements](../../SenDataFromTilt/CyclotomicKernelFixedField/FixedElements.lean). Follow that import in reverse to see the surrounding argument.

[TateLatticeBound/Approximation](Approximation.lean) → [CyclotomicKernelFixedField/FixedElements](../../SenDataFromTilt/CyclotomicKernelFixedField/FixedElements.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Approximation.lean](Approximation.lean#L15) at line 15

~~~lean
theorem axApproximationFiniteExtension_holds : axApproximationFiniteExtension p := by
~~~

From [Main.lean](Main.lean#L155) at line 155

~~~lean
theorem tateBoundRankOneLattice_of_prime (p : ℕ) [Fact p.Prime] : tateBoundRankOneLattice p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>axApproximationFiniteExtension</code>](Statement.lean#L9) | — | [RankOneLatticeBound/Statement](../RankOneLatticeBound/Statement.lean) |
| [Approximation.lean](Approximation.lean) | — | [<code>axApproximationFiniteExtension_holds</code>](Approximation.lean#L15) | [Statement](Statement.lean) |
| [Lifts.lean](Lifts.lean) | [<code>chosenInertiaLift</code>](Lifts.lean#L32) | [<code>chosenLiftConjugateSum_fix</code>](Lifts.lean#L61) | [Statement](Statement.lean) |
| [Recombination.lean](Recombination.lean) | — | [<code>chosenLiftConjugateSum_bound</code>](Recombination.lean#L99) | [Lifts](Lifts.lean) |
| [Main.lean](Main.lean) | — | [<code>tateBoundRankOneLattice_of_prime</code>](Main.lean#L155) | [Recombination](Recombination.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankOneLatticeBound | 2 | [RankOneLatticeBound/Statement](../RankOneLatticeBound/Statement.lean) → [TateLatticeBound/Statement](Statement.lean) |
| StableExtensions | 1 | [StableExtensions/Axioms](../StableExtensions/Axioms.lean) → [TateLatticeBound/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlmostOrthogonalBases | 1 | [TateLatticeBound/Main](Main.lean) → [TwistedTateBound/OpenSubgroup](../../AlmostOrthogonalBases/TwistedTateBound/OpenSubgroup.lean) |
| SenDataFromTilt | 1 | [TateLatticeBound/Approximation](Approximation.lean) → [CyclotomicKernelFixedField/FixedElements](../../SenDataFromTilt/CyclotomicKernelFixedField/FixedElements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
