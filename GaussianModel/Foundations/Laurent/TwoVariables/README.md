# Two Variables

[Project guide](../../../../README.md) · [Up to Laurent](../README.md)

<code>GaussianModel.Foundations.Laurent.TwoVariables</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,835 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 48 def, 6 structure, 1 class, 1 abbrev, 18 instance, 464 theorem.

## Reading path

One exit from this directory is [Poles](Poles.lean), imported by [Laurent/GaussLemma/ValuationBound](../GaussLemma/ValuationBound.lean). Follow that import in reverse to see the surrounding argument.

[TwoVariables/Poles](Poles.lean) → [GaussLemma/ValuationBound](../GaussLemma/ValuationBound.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `swap_mem_val₂_iff`

In this directory, [TwoVariables.VariableExchange](VariableExchange.lean#L96) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : X \in \mathsf{plane} \thinspace F )$

The conclusion is

$$
\mathsf{Ser} . \mathsf{swap} \thinspace X \in \mathsf{Val}_{2} \thinspace a \thinspace b \leftrightarrow X \in \mathsf{Val}_{2} \thinspace b \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem swap_mem_val₂_iff
    (h : X ∈ plane F) :
    Ser.swap X ∈ Val₂ a b ↔ X ∈ Val₂ b a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Evaluation"]
    m1["VariableExchange"]
    m2["Taylor"]
    m3["Composition"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[TwoVariables.Evaluation](Evaluation.lean) · [TwoVariables.VariableExchange](VariableExchange.lean) · [TwoVariables.Taylor](Taylor.lean) · [TwoVariables.Composition](Composition.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DoubleSeries.lean](DoubleSeries.lean) | [<code>Adic₂</code>](DoubleSeries.lean#L161) | [<code>exists_additive_plane</code>](DoubleSeries.lean#L198) | [Series/Substitution](../Series/Substitution.lean) |
| [IteratedEmbeddings.lean](IteratedEmbeddings.lean) | [<code>Null</code>](IteratedEmbeddings.lean#L8) | [<code>weak_ext</code>](IteratedEmbeddings.lean#L66) | [Series/Substitution](../Series/Substitution.lean) |
| [Poles.lean](Poles.lean) | [<code>EntryIdempotentsMem</code>](Poles.lean#L24) | [<code>Meromorphic.expand</code>](Poles.lean#L167) | [Series/Substitution](../Series/Substitution.lean) |
| [LatticeExtension.lean](LatticeExtension.lean) | [<code>Outer</code>](LatticeExtension.lean#L8) | [<code>exists_outer</code>](LatticeExtension.lean#L57) | [DoubleSeries](DoubleSeries.lean) |
| [Norm.lean](Norm.lean) | [<code>ValAt</code>](Norm.lean#L8) | [<code>rotate_mem_valAt_iff</code>](Norm.lean#L102) | [Poles](Poles.lean) |
| [PartialHomomorphisms.lean](PartialHomomorphisms.lean) | [<code>PartialHom</code>](PartialHomomorphisms.lean#L7) | [<code>Cover.value_C</code>](PartialHomomorphisms.lean#L290) | [Poles](Poles.lean) |
| [Evaluation.lean](Evaluation.lean) | [<code>place</code>](Evaluation.lean#L33) | [<code>exists_rk_eval_le</code>](Evaluation.lean#L168) | [PartialHomomorphisms](PartialHomomorphisms.lean) |
| [VariableExchange.lean](VariableExchange.lean) | [<code>flip</code>](VariableExchange.lean#L49) | [<code>contracts_swap</code>](VariableExchange.lean#L139) | [Evaluation](Evaluation.lean) |
| [Composition.lean](Composition.lean) | — | [<code>eval_subst</code>](Composition.lean#L101) | [VariableExchange](VariableExchange.lean) |
| [Taylor.lean](Taylor.lean) | [<code>Deforms</code>](Taylor.lean#L10) | [<code>groupLaw_comp_taylor</code>](Taylor.lean#L165) | [VariableExchange](VariableExchange.lean) |
| [GenericPointRadius.lean](GenericPointRadius.lean) | [<code>radius</code>](GenericPointRadius.lean#L8) | [<code>slide_comp_radius</code>](GenericPointRadius.lean#L78) | [Taylor](Taylor.lean) |
| [Shear.lean](Shear.lean) | [<code>IsLocalizationExtension</code>](Shear.lean#L10) | [<code>ofShift_map</code>](Shear.lean#L233) | [Taylor](Taylor.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Series | 4 | [Series/Substitution](../Series/Substitution.lean) → [TwoVariables/Poles](Poles.lean) |
| GaloisGroup | 1 | [GaloisGroup/Defs](../GaloisGroup/Defs.lean) → [TwoVariables/Poles](Poles.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transport | 4 | [TwoVariables/GenericPointRadius](GenericPointRadius.lean) → [Transport/Slope](../Transport/Slope.lean) |
| Dirichlet | 2 | [TwoVariables/Composition](Composition.lean) → [Dirichlet/Defs](../Dirichlet/Defs.lean) |
| GaussLemma | 2 | [TwoVariables/Poles](Poles.lean) → [GaussLemma/ProductsOfCopies](../GaussLemma/ProductsOfCopies.lean) |
| Residue | 1 | [TwoVariables/Shear](Shear.lean) → [Residue/Unramified](../Residue/Unramified.lean) |
