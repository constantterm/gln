# Deep Primes

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.PatchedComplexes.DeepPrimes</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 324 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PatchedComplexes/Points/MovedPoints](../Points/MovedPoints.lean). Follow that import in reverse to see the surrounding argument.

[DeepPrimes/Main](Main.lean) → [Points/MovedPoints](../Points/MovedPoints.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L71) at line 71

~~~lean
theorem main (H : IsReal Pa Th) (h : SmoothCrossing.Refl a v i ρ r) (sm : a.Smooth s) (cr : σ.Crossing v i 𝔤 Y)
~~~

From [Unit.lean](Unit.lean#L80) at line 80

~~~lean
theorem first (ej : j.1 = n) (cr : σ.Crossing v i 𝔤 Y) {b} (hb : σ.eis.dL b ∉ 𝔤) {x : S.U₀} {y}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DivisionAndAveraging.lean](DivisionAndAveraging.lean) | [<code>Same</code>](DivisionAndAveraging.lean#L6) | [<code>Same.div</code>](DivisionAndAveraging.lean#L55) | [Continuation/ColonIdeals](../Continuation/ColonIdeals.lean) |
| [Unit.lean](Unit.lean) | — | [<code>first</code>](Unit.lean#L80) | [DivisionAndAveraging](DivisionAndAveraging.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L71) | [Unit](Unit.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmoothCrossing | 3 | [SmoothCrossing/ReflectedModules](../SmoothCrossing/ReflectedModules.lean) → [DeepPrimes/Main](Main.lean) |
| EisensteinDivisor | 2 | [Continuation/Regularity](../../EisensteinDivisor/Continuation/Regularity.lean) → [DeepPrimes/Unit](Unit.lean) |
| BaseChange | 1 | [Towers/UnitsKummerClasses](../../BaseChange/Towers/UnitsKummerClasses.lean) → [DeepPrimes/Unit](Unit.lean) |
| Continuation | 1 | [Continuation/ColonIdeals](../Continuation/ColonIdeals.lean) → [DeepPrimes/DivisionAndAveraging](DivisionAndAveraging.lean) |
| Points | 1 | [Points/Admissible](../Points/Admissible.lean) → [DeepPrimes/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 1 | [DeepPrimes/Main](Main.lean) → [Points/MovedPoints](../Points/MovedPoints.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
