# Gauss Hermite

[Project guide](../../../README.md) · [Up to Analysis](../README.md)

<code>ForMathlib.Analysis.GaussHermite</code>

**Scope.** 0 local files, 1 Lean files including subdirectories, 14 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 1 def.

## Reading path

One exit from this directory is [Polynomial/Defs](Polynomial/Defs.lean), imported by [Operators/QuantumControl/Defs](../../Operators/QuantumControl/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Polynomial/Defs](Polynomial/Defs.lean) → [QuantumControl/Defs](../../Operators/QuantumControl/Defs.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Polynomial/Defs.lean](Polynomial/Defs.lean#L12) at line 12

~~~lean
noncomputable def He (n : ℕ) : ℝ[X] := (hermite n).map (Int.castRingHom ℝ)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Polynomial](Polynomial/README.md) | 1 | [<code>He</code>](Polynomial/Defs.lean#L12) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Operators | 2 | [Polynomial/Defs](Polynomial/Defs.lean) → [QuantumControl/Defs](../../Operators/QuantumControl/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
