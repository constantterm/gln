# Rational

[Project guide](../../../../README.md) · [Up to Automorphic](../README.md)

<code>GaussianModel.SteinbergForms.Automorphic.Rational</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 160 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [CentralCharacter](CentralCharacter.lean), imported by [TrueCovers/Patching/Twist](../../TrueCovers/Patching/Twist.lean). Follow that import in reverse to see the surrounding argument.

[Rational/CentralCharacter](CentralCharacter.lean) → [Patching/Twist](../../TrueCovers/Patching/Twist.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CentralCharacter.lean](CentralCharacter.lean#L112) at line 112

~~~lean
theorem exists_twist (pos : 0 < n) (h : f.Steinberg v) : ∃ χ, ∃ N ≠ 0, ∃ ω : DirichletCharacter ℂ N, ω (pnorm v) = 1 ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CentralCharacter.lean](CentralCharacter.lean) | — | [<code>exists_twist</code>](CentralCharacter.lean#L112) | [Motives/InducedCharacters](../../../SteinbergRankThree/Automorphic/GL3/Motives/InducedCharacters.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 2 | [Motives/InducedCharacters](../../../SteinbergRankThree/Automorphic/GL3/Motives/InducedCharacters.lean) → [Rational/CentralCharacter](CentralCharacter.lean) |
| Statement | 1 | [Statement/Rational](../../Statement/Rational.lean) → [Rational/CentralCharacter](CentralCharacter.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TrueCovers | 1 | [Rational/CentralCharacter](CentralCharacter.lean) → [Patching/Twist](../../TrueCovers/Patching/Twist.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
