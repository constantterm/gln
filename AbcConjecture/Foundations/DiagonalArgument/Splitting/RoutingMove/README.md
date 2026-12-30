# Routing Move

[Project guide](../../../../../README.md) · [Up to Splitting](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.Splitting.RoutingMove</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 897 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 20 def, 4 abbrev, 2 theorem, 41 lemma.

## Reading path

One exit from this directory is [CloudWires](CloudWires.lean), imported by [DiagonalArgument/Splitting/RoutingMove](../RoutingMove.lean). Follow that import in reverse to see the surrounding argument.

[RoutingMove/CloudWires](CloudWires.lean) → [Splitting/RoutingMove](../RoutingMove.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CloudWires.lean](CloudWires.lean#L121) at line 121

~~~lean
lemma exists_rewriting_all_clouds {P₀ : Type} [Fintype P₀] {en₀ : P₀ → Bool → H} {C : ℕ} {rf : (P₀ → ℕ) → ℕ}
~~~

From [EdgeConcentration.lean](EdgeConcentration.lean#L53) at line 53

~~~lean
lemma ports (port : D × Bool ↪ H) {𝒜 : SplittingSetting} {R Λ : Type} [Fintype R] [Fintype Λ] {π : D → Equiv.Perm X}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Packing.lean](Packing.lean) | [<code>off</code>](Packing.lean#L21) | [<code>PackedStaticGadget.guard</code>](Packing.lean#L169) | [Splitting/Defs](../Defs.lean) |
| [EdgeConcentration.lean](EdgeConcentration.lean) | [<code>enL</code>](EdgeConcentration.lean#L19) | [<code>ports</code>](EdgeConcentration.lean#L53) | [Splitting/Normalization](../Normalization.lean) |
| [EdgeNormalization.lean](EdgeNormalization.lean) | [<code>rR</code>](EdgeNormalization.lean#L16) | [<code>finish</code>](EdgeNormalization.lean#L23) | [Splitting/Normalization](../Normalization.lean) |
| [RouterUses.lean](RouterUses.lean) | [<code>st3</code>](RouterUses.lean#L18) | [<code>go_routerUsesOpAtNode</code>](RouterUses.lean#L109) | [Packing](Packing.lean) |
| [IterationStep.lean](IterationStep.lean) | [<code>labelsAfterRoutingEpoch</code>](IterationStep.lean#L69) | [<code>epoch</code>](IterationStep.lean#L112) | [RouterUses](RouterUses.lean) |
| [CloudWires.lean](CloudWires.lean) | [<code>RouterCellIndex</code>](CloudWires.lean#L68) | [<code>exists_rewriting_all_clouds</code>](CloudWires.lean#L121) | [IterationStep](IterationStep.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Normalization.lean | 2 | [Splitting/Normalization](../Normalization.lean) → [RoutingMove/EdgeConcentration](EdgeConcentration.lean) |
| Defs.lean | 1 | [Splitting/Defs](../Defs.lean) → [RoutingMove/Packing](Packing.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RoutingMove.lean | 3 | [RoutingMove/CloudWires](CloudWires.lean) → [Splitting/RoutingMove](../RoutingMove.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
