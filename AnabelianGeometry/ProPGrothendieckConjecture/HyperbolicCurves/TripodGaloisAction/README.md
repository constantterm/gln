# Tripod Galois Action

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.TripodGaloisAction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 263 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/Assembly/Tower](../Assembly/Tower.lean). Follow that import in reverse to see the surrounding argument.

[TripodGaloisAction/Main](Main.lean) → [Assembly/Tower](../Assembly/Tower.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L25) at line 25

~~~lean
theorem proPExamplesConjunction_holds : ProPExamplesConjunction := fun q hq p2 =>
~~~

From [Reflection.lean](Reflection.lean#L43) at line 43

~~~lean
theorem tripodGalois_6of {p : ℕ} [Fact p.Prime] (p2 : p ≠ 2) [CharZero K] [IsAlgClosed Ω] (gs : IsGaloisOverSubPadic p K) (mi : MissesAlgebraicNumber K) (θ : Ω ≃ₐ[K] Ω) (e : θ t = 1 - t) (al : ∀ x, IsAl…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InducedAutomorphisms.lean](InducedAutomorphisms.lean) | — | [<code>tripodGalois_3of</code>](InducedAutomorphisms.lean#L9) | [GaloisModel/Main](../FieldMaps/GaloisModel/Main.lean) |
| [Reflection.lean](Reflection.lean) | — | [<code>tripodGalois_6of</code>](Reflection.lean#L43) | [Assembly/Unit](../Assembly/Unit.lean) |
| [ThreePoints.lean](ThreePoints.lean) | — | [<code>tripodGalois_7</code>](ThreePoints.lean#L90) | [Assembly/Part01](../Assembly/Part01.lean) |
| [Main.lean](Main.lean) | — | [<code>proPExamplesConjunction_holds</code>](Main.lean#L25) | [ThreePoints](ThreePoints.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [Statements/Members](../Statements/Members.lean) → [TripodGaloisAction/InducedAutomorphisms](InducedAutomorphisms.lean) |
| Assembly | 2 | [Assembly/Part01](../Assembly/Part01.lean) → [TripodGaloisAction/ThreePoints](ThreePoints.lean) |
| FieldMaps | 1 | [GaloisModel/Main](../FieldMaps/GaloisModel/Main.lean) → [TripodGaloisAction/InducedAutomorphisms](InducedAutomorphisms.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Birational | 7 | [TripodGaloisAction/ThreePoints](ThreePoints.lean) → [AlgebraicCurves/Nonemptiness](../../Birational/AlgebraicCurves/Nonemptiness.lean) |
| AbsoluteProP | 1 | [TripodGaloisAction/Reflection](Reflection.lean) → [Cubics/LineGroupNormal](../../AbsoluteProP/Cubics/LineGroupNormal.lean) |
| Assembly | 1 | [TripodGaloisAction/Main](Main.lean) → [Assembly/Tower](../Assembly/Tower.lean) |
| LemmasTwo | 1 | [TripodGaloisAction/Reflection](Reflection.lean) → [Lemmas/Part23](../../LemmasTwo/Part20/Part02/Lemmas/Part23.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
