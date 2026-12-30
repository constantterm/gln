# Reductions

[Project guide](../../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.HyperbolicCurves.Reductions</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 13 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def.

## Reading path

One exit from this directory is [Characters](Characters.lean), imported by [AnalyticCharacters/Lemmas/Part06](../AnalyticCharacters/Lemmas/Part06.lean). Follow that import in reverse to see the surrounding argument.

[Reductions/Characters](Characters.lean) → [Lemmas/Part06](../AnalyticCharacters/Lemmas/Part06.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Characters.lean](Characters.lean#L10) at line 10

~~~lean
def TTAtEveryPrime : Prop := ∀ (p : ℕ) [Fact p.Prime] (U : OpenSubgroup (padicAbsGaloisGroup p)) (b : ℂ_[p]), 2 ≤ p → (∀ i : ℤ, (∀ σ ∈ U, σ • b = zC p (padicCyclotomicChar σ : ℤ_[p]ˣ) ^ i * b) → i ≠ 0 →…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Characters.lean](Characters.lean) | [<code>TTAtEveryPrime</code>](Characters.lean#L10) | — | [Reductions/Characters](../../../../ProPGrothendieckConjecture/HyperbolicCurves/Reductions/Characters.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 1 | [Reductions/Characters](../../../../ProPGrothendieckConjecture/HyperbolicCurves/Reductions/Characters.lean) → [Reductions/Characters](Characters.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnalyticCharacters | 1 | [Reductions/Characters](Characters.lean) → [Lemmas/Part06](../AnalyticCharacters/Lemmas/Part06.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
