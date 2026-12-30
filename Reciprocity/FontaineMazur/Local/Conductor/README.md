# Conductor

[Project guide](../../../../README.md) · [Up to Local](../README.md)

<code>Reciprocity.FontaineMazur.Local.Conductor</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 585 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Local/Parameters/Conductor](../Parameters/Conductor.lean). Follow that import in reverse to see the surrounding argument.

[Conductor/Main](Main.lean) → [Parameters/Conductor](../Parameters/Conductor.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L130) at line 130

~~~lean
theorem _root_.FontaineMazurTheory.Local.Tower.logConductor_of_powers {V₂ : Cover.Places T.primes law₂} (c : T.IsCover G π₂ V₂ Q₂) (N₀ : Level Ω)
~~~

From [LipschitzDivisorsCost.lean](LipschitzDivisorsCost.lean#L105) at line 105

~~~lean
theorem LogCostLinearBound.le_pairing {g : Gauge K} (h : LogCostLinearBound π₁ Q₁ r g.len a b) (c : T.IsCover G π₁ V₁ Q₁) (hβ : IsPlateau r β) (r0 : 0 < r)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lengths.lean](Lengths.lean) | [<code>flat</code>](Lengths.lean#L62) | [<code>exists_second_order</code>](Lengths.lean#L96) | [Divisor/Norm](../../Cover/Divisor/Norm.lean) |
| [PlacesDeterminePairing.lean](PlacesDeterminePairing.lean) | — | [<code>form_eq</code>](PlacesDeterminePairing.lean#L100) | [Quadratic/JetSlopes](../../Cover/Quadratic/JetSlopes.lean) |
| [LipschitzDivisorsCost.lean](LipschitzDivisorsCost.lean) | [<code>LogCostLinearBound</code>](LipschitzDivisorsCost.lean#L33) | [<code>LogCostLinearBound.le_pairing</code>](LipschitzDivisorsCost.lean#L105) | [PlacesDeterminePairing](PlacesDeterminePairing.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.FontaineMazurTheory.Local.Tower.logConductor_of_powers</code>](Main.lean#L130) | [LipschitzDivisorsCost](LipschitzDivisorsCost.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover | 2 | [Divisor/Norm](../../Cover/Divisor/Norm.lean) → [Conductor/Lengths](Lengths.lean) |
| Kernel | 2 | [Kernel/Quotient](../Kernel/Quotient.lean) → [Conductor/PlacesDeterminePairing](PlacesDeterminePairing.lean) |
| Lipschitz | 1 | [Lipschitz/Defs](../Lipschitz/Defs.lean) → [Conductor/Main](Main.lean) |
| Towers | 1 | [Towers/Quotient](../Towers/Quotient.lean) → [Conductor/PlacesDeterminePairing](PlacesDeterminePairing.lean) |
| Zeros | 1 | [Zeros/Conductor](../../Zeros/Conductor.lean) → [Conductor/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Parameters | 1 | [Conductor/Main](Main.lean) → [Parameters/Conductor](../Parameters/Conductor.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
