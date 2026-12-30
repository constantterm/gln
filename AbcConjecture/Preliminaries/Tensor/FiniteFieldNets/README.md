# Finite Field Nets

[Project guide](../../../../README.md) · [Up to Tensor](../README.md)

<code>AbcConjecture.Preliminaries.Tensor.FiniteFieldNets</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 258 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 1 class, 1 theorem, 4 lemma.

## Reading path

One exit from this directory is [Balancing](Balancing.lean), imported by [DiagonalArgument/Splitting/CloudRouting](../../../Foundations/DiagonalArgument/Splitting/CloudRouting.lean). Follow that import in reverse to see the surrounding argument.

[FiniteFieldNets/Balancing](Balancing.lean) → [Splitting/CloudRouting](../../../Foundations/DiagonalArgument/Splitting/CloudRouting.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Balancing.lean](Balancing.lean#L158) at line 158

~~~lean
theorem bal : Bal := by
~~~

From [Statements.lean](Statements.lean#L14) at line 14

~~~lean
def Bal : Prop := ∀ a k, k ≤ a * a → ∃ (g : Fin (2 * 4 ^ a) → Bits k) (m C : ℕ),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BitVariables.lean](BitVariables.lean) | [<code>Val</code>](BitVariables.lean#L17) | — | [Plane/BalancedNetworks](../Plane/BalancedNetworks.lean) |
| [Basic.lean](Basic.lean) | [<code>rk</code>](Basic.lean#L14) | [<code>rk_inj</code>](Basic.lean#L20) | [BitVariables](BitVariables.lean) |
| [Statements.lean](Statements.lean) | [<code>Bal</code>](Statements.lean#L14) | — | [Basic](Basic.lean) |
| [Balancing.lean](Balancing.lean) | — | [<code>bal</code>](Balancing.lean#L158) | [Statements](Statements.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ParityComputable | 2 | [ParityComputable/RingSystems](../ParityComputable/RingSystems.lean) → [FiniteFieldNets/BitVariables](BitVariables.lean) |
| Plane | 1 | [Plane/BalancedNetworks](../Plane/BalancedNetworks.lean) → [FiniteFieldNets/BitVariables](BitVariables.lean) |
| SortingNetworks | 1 | [SortingNetworks/CoverTowers](../SortingNetworks/CoverTowers.lean) → [FiniteFieldNets/BitVariables](BitVariables.lean) |
| SpectralPoints | 1 | [SpectralPoints/RoutingNetwork](../SpectralPoints/RoutingNetwork.lean) → [FiniteFieldNets/Balancing](Balancing.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [FiniteFieldNets/Balancing](Balancing.lean) → [Splitting/CloudRouting](../../../Foundations/DiagonalArgument/Splitting/CloudRouting.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
