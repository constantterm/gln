# Covering

[Project guide](../../../../README.md) · [Up to ShtukaModuli](../README.md)

<code>GaussianModel.ArthurParameters.ShtukaModuli.Covering</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 620 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 1 instance, 59 theorem.

## Reading path

One exit from this directory is [Proper](Proper.lean), imported by [ShtukaModuli/HasseInvariants/Main](../HasseInvariants/Main.lean). Follow that import in reverse to see the surrounding argument.

[Covering/Proper](Proper.lean) → [HasseInvariants/Main](../HasseInvariants/Main.lean) → … 4 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

From [Proper.lean](Proper.lean#L96) at line 96

~~~lean
theorem exists_specialise : ∃ N, ∀ (𝔊 : Ground) (𝔖 : Setup G 𝔊 w), N ≤ 𝔖.radius → ∀ (R : Type) [CommRing R] [IsDomain R] [Algebra 𝔊.k R] (x : Path R 𝔖) (e f),
~~~

From [Main.lean](Main.lean#L195) at line 195

~~~lean
theorem nonempty_moduli : Nonempty E.Moduli := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChamberDistance.lean](ChamberDistance.lean) | [<code>Walk</code>](ChamberDistance.lean#L18) | [<code>_root_.ArthurParameters.Carrier.exists_small</code>](ChamberDistance.lean#L118) | [ShtukaModuli/ShtukaFamilies](../ShtukaFamilies.lean) |
| [Ball.lean](Ball.lean) | — | [<code>eval_eq</code>](Ball.lean#L152) | [ChamberDistance](ChamberDistance.lean) |
| [Proper.lean](Proper.lean) | [<code>paths</code>](Proper.lean#L36) | [<code>exists_specialise</code>](Proper.lean#L96) | [Ball](Ball.lean) |
| [Main.lean](Main.lean) | [<code>base</code>](Main.lean#L35) | [<code>nonempty_moduli</code>](Main.lean#L195) | [Proper](Proper.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IsomorphismsAndDivisors.lean | 1 | [ShtukaModuli/IsomorphismsAndDivisors](../IsomorphismsAndDivisors.lean) → [Covering/Ball](Ball.lean) |
| Ramanujan | 1 | [Points/LocalTriviality](../../../Ramanujan/Variety/Points/LocalTriviality.lean) → [Covering/Main](Main.lean) |
| ShtukaFamilies.lean | 1 | [ShtukaModuli/ShtukaFamilies](../ShtukaFamilies.lean) → [Covering/ChamberDistance](ChamberDistance.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Extension | 2 | [Covering/Main](Main.lean) → [Extension/Connected](../Extension/Connected.lean) |
| TraceBound | 2 | [Covering/Main](Main.lean) → [TraceBound/CycleTests](../../TraceBound/CycleTests.lean) |
| Algebraicity.lean | 1 | [Covering/Main](Main.lean) → [ShtukaModuli/Algebraicity](../Algebraicity.lean) |
| Chart | 1 | [Covering/Ball](Ball.lean) → [Chart/Sheet](../Chart/Sheet.lean) |
| HasseInvariants | 1 | [Covering/Proper](Proper.lean) → [HasseInvariants/Main](../HasseInvariants/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
