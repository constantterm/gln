# Sign

[Project guide](../../../../../README.md) · [Up to Infinity](../README.md)

<code>Reciprocity.FontaineMazur.Local.Infinity.Sign</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 636 lines.

In [Local correspondence and global arithmetic](../../../../README.md).

Source headings in this subtree · 6 def, 3 structure, 37 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Parameters/Archimedean/Algebraic](../../Parameters/Archimedean/Algebraic.lean). Follow that import in reverse to see the surrounding argument.

[Sign/Main](Main.lean) → [Archimedean/Algebraic](../../Parameters/Archimedean/Algebraic.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L145) at line 145

~~~lean
theorem Tower.Realises.trace_conjugation (hU : T.Realises σ ⊤ w τ U) (conductor : T.LogConductor) (ar : IsArithmetic bad ⊤ w τ)
~~~

From [VanishingTrace.lean](VanishingTrace.lean#L156) at line 156

~~~lean
theorem IsSigned.eq_zero [BoundedPrimes fun k => ZMod (M k)] (h : IsSigned F β e s t) (conductor : T.LogConductor) (pos : 0 < e)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Involution.lean](Involution.lean) | [<code>Anti</code>](Involution.lean#L24) | [<code>exists_factors</code>](Involution.lean#L131) | <code>Mathlib</code> |
| [RealDigitHalves.lean](RealDigitHalves.lean) | [<code>Swaps</code>](RealDigitHalves.lean#L33) | [<code>le_two_mul_rank</code>](RealDigitHalves.lean#L112) | [Infinity/BoxFamily](../BoxFamily.lean) |
| [VanishingTrace.lean](VanishingTrace.lean) | [<code>IsUnitary</code>](VanishingTrace.lean#L23) | [<code>IsSigned.eq_zero</code>](VanishingTrace.lean#L156) | [RealDigitHalves](RealDigitHalves.lean) |
| [Main.lean](Main.lean) | — | [<code>Tower.Realises.trace_conjugation</code>](Main.lean#L145) | [VanishingTrace](VanishingTrace.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoxFamily.lean | 1 | [Infinity/BoxFamily](../BoxFamily.lean) → [Sign/RealDigitHalves](RealDigitHalves.lean) |
| Character | 1 | [Character/Means](../../../Character/Means.lean) → [Sign/Main](Main.lean) |
| DirectSum.lean | 1 | [Infinity/DirectSum](../DirectSum.lean) → [Sign/VanishingTrace](VanishingTrace.lean) |
| Lattice | 1 | [Shape/RationalRepresentation](../../Lattice/Shape/RationalRepresentation.lean) → [Sign/Main](Main.lean) |
| Monodromy | 1 | [Monodromy/Induction](../../Monodromy/Induction.lean) → [Sign/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Parameters | 1 | [Sign/Main](Main.lean) → [Archimedean/Algebraic](../../Parameters/Archimedean/Algebraic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
