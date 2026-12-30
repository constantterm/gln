# Cavity Method

[Project guide](../../../../README.md) · [Up to Nullstellensatz](../README.md)

<code>GaussianModel.Foundations.Nullstellensatz.CavityMethod</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,138 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 10 structure, 77 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Nullstellensatz/CocycleCorrection/Main](../CocycleCorrection/Main.lean). Follow that import in reverse to see the surrounding argument.

[CavityMethod/Main](Main.lean) → [CocycleCorrection/Main](../CocycleCorrection/Main.lean) → … 5 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_edges`

In this directory, [CavityMethod.Energy](Energy.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Y : \mathbb{N} \to K . \mathsf{Sub} \thinspace \mathsf{Unit} \rbrace$

- $( o : \forall k , \mathsf{On} \thinspace ( P . \mathsf{sites} \thinspace \lbrace 0 , 1 \rbrace ) \thinspace ( Y \thinspace k ) )$

The conclusion is

$$
\exists Z , \mathsf{Edges} \thinspace P \thinspace Z \land Z \thinspace 0 \thinspace 1 = Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_edges
    {Y : ℕ → K.Sub Unit}
    (o : ∀ k, On (P.sites {0, 1}) (Y k)) :
    ∃ Z, Edges P Z ∧ Z 0 1 = Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SpinLaw"]
    m1["Energy"]
    m2["Gibbs"]
    m3["LongRangeOrder"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CavityMethod.SpinLaw](SpinLaw.lean) · [CavityMethod.Energy](Energy.lean) · [Shadow.Gibbs](../Shadow/Gibbs.lean) · [CavityMethod.LongRangeOrder](LongRangeOrder.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SpinDirection.lean](SpinDirection.lean) | [<code>centre</code>](SpinDirection.lean#L10) | [<code>exists_direction</code>](SpinDirection.lean#L73) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>Prop84</code>](Defs.lean#L6) | — | [Nullstellensatz/Ultraproducts](../Ultraproducts.lean) |
| [GibbsConditioning.lean](GibbsConditioning.lean) | [<code>IsCut</code>](GibbsConditioning.lean#L47) | [<code>Optimal.condition</code>](GibbsConditioning.lean#L118) | [Nullstellensatz/MeanField](../../Statement/Nullstellensatz/MeanField.lean) |
| [Spins.lean](Spins.lean) | [<code>IsSpin</code>](Spins.lean#L10) | [<code>parallel</code>](Spins.lean#L95) | [Spins/Basic](../Spins/Basic.lean) |
| [SpinLaw.lean](SpinLaw.lean) | [<code>Splits</code>](SpinLaw.lean#L56) | [<code>IsLaw.exists_event</code>](SpinLaw.lean#L108) | [Spins](Spins.lean) |
| [Energy.lean](Energy.lean) | [<code>Edges</code>](Energy.lean#L14) | [<code>IsGibbs.add_spin</code>](Energy.lean#L177) | [SpinLaw](SpinLaw.lean) |
| [LongRangeOrder.lean](LongRangeOrder.lean) | — | [<code>eventually_ordered</code>](LongRangeOrder.lean#L134) | [Energy](Energy.lean) |
| [RootExistence.lean](RootExistence.lean) | [<code>stack</code>](RootExistence.lean#L15) | [<code>prop84_of</code>](RootExistence.lean#L181) | [LongRangeOrder](LongRangeOrder.lean) |
| [Main.lean](Main.lean) | — | [<code>prop84</code>](Main.lean#L7) | [RootExistence](RootExistence.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Flat | 2 | [Flat/Main](../Flat/Main.lean) → [CavityMethod/Main](Main.lean) |
| Shadow | 2 | [Shadow/Limit](../Shadow/Limit.lean) → [CavityMethod/LongRangeOrder](LongRangeOrder.lean) |
| Spins | 2 | [Spins/Limit](../Spins/Limit.lean) → [CavityMethod/RootExistence](RootExistence.lean) |
| Symmetry | 2 | [Symmetry/Grading](../Symmetry/Grading.lean) → [CavityMethod/RootExistence](RootExistence.lean) |
| CocycleCorrection | 1 | [CocycleCorrection/Averages](../CocycleCorrection/Averages.lean) → [CavityMethod/SpinLaw](SpinLaw.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CocycleCorrection | 2 | [CavityMethod/Main](Main.lean) → [CocycleCorrection/Main](../CocycleCorrection/Main.lean) |
