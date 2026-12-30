# Chow

[Project guide](../../../../../../README.md) · [Up to PolarisedTorus](../README.md)

<code>ArtinConjecture.SolubleLayers.ZetaCocycles.KroneckerCocycle.PolarisedTorus.Chow</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,164 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 12 def, 6 structure, 71 theorem.

## Reading path

One exit from this directory is [Part04](Part04.lean), imported by [AbelianVarieties/Algebraisation/Chow](../../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/Algebraisation/Chow.lean). Follow that import in reverse to see the surrounding argument.

[Chow/Part04](Part04.lean) → [Algebraisation/Chow](../../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/Algebraisation/Chow.lean) → … 5 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Part04.lean](Part04.lean#L207) at line 207

~~~lean
theorem main (hΛ : IsLat Λ) (hS : Sieg Λ E) (hsep : Sep Λ E) (hb : ∀ w, 0 < w → ∀ v, ∃ θ ∈ Th Λ E w, θ v ≠ 0)
~~~

From [Part03.lean](Part03.lean#L208) at line 208

~~~lean
theorem Sys.gen (h : Sys Λ E m s) {n : ℕ} {δ b}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>Reps</code>](Part01.lean#L7) | [<code>Fib.root</code>](Part01.lean#L260) | [ComplexUniformisation/ExtensionOfPoints](../../../../../../Functoriality/SmallRank/ModuliSpaces/ComplexUniformisation/ExtensionOfPoints.lean) |
| [Part02.lean](Part02.lean) | [<code>IsTheta</code>](Part02.lean#L14) | [<code>Sys.det_wronskianMatrix_mem_thetaSpace</code>](Part02.lean#L386) | [Part01](Part01.lean) |
| [Part03.lean](Part03.lean) | [<code>Sieg</code>](Part03.lean#L11) | [<code>Sys.gen</code>](Part03.lean#L208) | [Part02](Part02.lean) |
| [Part04.lean](Part04.lean) | — | [<code>main</code>](Part04.lean#L207) | [Part03](Part03.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/ShortNames](../../../../../../ForMathlib/Compatibility/ShortNames.lean) → [Chow/Part03](Part03.lean) |
| Functoriality | 1 | [ComplexUniformisation/ExtensionOfPoints](../../../../../../Functoriality/SmallRank/ModuliSpaces/ComplexUniformisation/ExtensionOfPoints.lean) → [Chow/Part01](Part01.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 1 | [Chow/Part04](Part04.lean) → [Algebraisation/Chow](../../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/Algebraisation/Chow.lean) |
| ThetaNullstellensatz.lean | 1 | [Chow/Part04](Part04.lean) → [PolarisedTorus/ThetaNullstellensatz](../ThetaNullstellensatz.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
