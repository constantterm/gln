# States

[Project guide](../../../../README.md) · [Up to Labels](../README.md)

<code>GaussianModel.Ramanujan.Labels.States</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 630 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 4 structure, 38 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Ramanujan/Labels/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[States/Main](Main.lean) → [Labels/Main](../Main.lean) → … 5 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_factor`

In this directory, [States.RescaledCopies](RescaledCopies.lean#L76) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f \thinspace g : L . \mathsf{Map} \thinspace \iota \thinspace \iota )$

The conclusion is

$$
\exists c , \mathsf{rk} \thinspace ( f - g \cdot c ) . \mathsf{range} \le \mathsf{exc} \thinspace f . \mathsf{range} \thinspace g . \mathsf{range}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_factor
    (f g : L.Map ι ι) :
    ∃ c, rk (f - g * c).range ≤ exc f.range g.range
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SiteShift"]
    m1["RescaledCopies"]
    m2["ExactIsomorphism"]
    m3["Statement"]
    m4["Defs"]
    m5["Levels"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FinitenessCriterion.SiteShift](../../../Foundations/Integers/FinitenessCriterion/SiteShift.lean) · [States.RescaledCopies](RescaledCopies.lean) · [RichFields.ExactIsomorphism](../../../MaassForms/RichFields/ExactIsomorphism.lean) · [Labels.Statement](../Statement.lean) · [States.Defs](Defs.lean) · [States.Levels](Levels.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RescaledCopies.lean](RescaledCopies.lean) | [<code>scalarOp</code>](RescaledCopies.lean#L18) | [<code>spectators_op</code>](RescaledCopies.lean#L158) | [RichFields/ExactIsomorphism](../../../MaassForms/RichFields/ExactIsomorphism.lean) |
| [Defs.lean](Defs.lean) | [<code>States</code>](Defs.lean#L13) | [<code>States.stage</code>](Defs.lean#L38) | [RescaledCopies](RescaledCopies.lean) |
| [Levels.lean](Levels.lean) | [<code>Densities</code>](Levels.lean#L16) | [<code>Densities.exists_levels</code>](Levels.lean#L98) | [RescaledCopies](RescaledCopies.lean) |
| [Main.lean](Main.lean) | [<code>IsLayer</code>](Main.lean#L12) | [<code>stage</code>](Main.lean#L141) | [Levels](Levels.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Symbols | 2 | [Symbols/GeneralPosition](../Symbols/GeneralPosition.lean) → [States/RescaledCopies](RescaledCopies.lean) |
| Foundations | 1 | [FinitenessCriterion/SiteShift](../../../Foundations/Integers/FinitenessCriterion/SiteShift.lean) → [States/RescaledCopies](RescaledCopies.lean) |
| MaassForms | 1 | [RichFields/ExactIsomorphism](../../../MaassForms/RichFields/ExactIsomorphism.lean) → [States/RescaledCopies](RescaledCopies.lean) |
| Mixtures | 1 | [Mixtures/Basic](../Mixtures/Basic.lean) → [States/Levels](Levels.lean) |
| Statement.lean | 1 | [Labels/Statement](../Statement.lean) → [States/RescaledCopies](RescaledCopies.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [States/Main](Main.lean) → [Labels/Main](../Main.lean) |
| Mixtures | 1 | [States/Levels](Levels.lean) → [Mixtures/Main](../Mixtures/Main.lean) |
| Symbols | 1 | [States/RescaledCopies](RescaledCopies.lean) → [Symbols/Existence](../Symbols/Existence.lean) |
