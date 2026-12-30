# Spaces

[Project guide](../../../../README.md) · [Up to Field](../README.md)

<code>GaussianModel.Ramanujan.Field.Spaces</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 526 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 3 structure, 1 class, 1 inductive, 6 abbrev, 14 instance, 42 theorem.

## Reading path

One exit from this directory is [Rank](Rank.lean), imported by [Cohomology/Field/Defs](../../../Cohomology/Field/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Spaces/Rank](Rank.lean) → [Field/Defs](../../../Cohomology/Field/Defs.lean) → … 2 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_quasi`

In this directory, [Spaces.Category](Category.lean#L114) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \iota \thinspace \kappa : \mathsf{Type} \rbrace$

- $[ \mathsf{Finite} \thinspace \iota ]$

- $[ \mathsf{Finite} \thinspace \kappa ]$

- $( f : L . \mathsf{Map} \thinspace \iota \thinspace \kappa )$

The conclusion is

$$
\exists g : L . \mathsf{Map} \thinspace \kappa \thinspace \iota , \forall x , f \thinspace ( g \thinspace ( f \thinspace x ) ) = f \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_quasi
    {ι κ : Type}
    [Finite ι]
    [Finite κ]
    (f : L.Map ι κ) :
    ∃ g : L.Map κ ι, ∀ x, f (g (f x)) = f x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Rank"]
    m1["Category"]
    m2["SplitCategories"]
    m3["Main"]
    m4["Basic"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Spaces.Rank](Rank.lean) · [Spaces.Category](Category.lean) · [Spaces.SplitCategories](SplitCategories.lean) · [Converse.Main](../../../Foundations/Laurent/OperatorCorrespondence/Converse/Main.lean) · [Spaces.Basic](Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SplitCategories.lean](SplitCategories.lean) | [<code>IsSplit</code>](SplitCategories.lean#L11) | [<code>exists_functor_of_semi</code>](SplitCategories.lean#L51) | [LengthCategory/Basic](../../LengthCategory/Basic.lean) |
| [Morita.lean](Morita.lean) | [<code>Through</code>](Morita.lean#L9) | [<code>exists_functor_of_rank</code>](Morita.lean#L39) | [SplitCategories](SplitCategories.lean) |
| [Rank.lean](Rank.lean) | — | [<code>exists_action_lim</code>](Rank.lean#L83) | [OperatorCorrespondence/OperatorField](../../../Foundations/Laurent/OperatorCorrespondence/OperatorField.lean) |
| [Category.lean](Category.lean) | [<code>Spaces</code>](Category.lean#L11) | [<code>nonempty</code>](Category.lean#L170) | [Rank](Rank.lean) |
| [Basic.lean](Basic.lean) | [<code>Space</code>](Basic.lean#L10) | [<code>nonempty_iso</code>](Basic.lean#L34) | [Category](Category.lean) |
| [Functor.lean](Functor.lean) | [<code>appRingHom</code>](Functor.lean#L56) | [<code>exists_action_image</code>](Functor.lean#L66) | [Basic](Basic.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [OperatorCorrespondence/OperatorField](../../../Foundations/Laurent/OperatorCorrespondence/OperatorField.lean) → [Spaces/Rank](Rank.lean) |
| LengthCategory | 1 | [LengthCategory/Basic](../../LengthCategory/Basic.lean) → [Spaces/SplitCategories](SplitCategories.lean) |
| MaassForms | 1 | [RichFields/ExactIsomorphism](../../../MaassForms/RichFields/ExactIsomorphism.lean) → [Spaces/Category](Category.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 6 | [Spaces/Rank](Rank.lean) → [SequenceRing/RanksVolumes](../../../FormsAsCovers/Sheaf/SequenceRing/RanksVolumes.lean) |
| AllRanks | 2 | [Spaces/Basic](Basic.lean) → [Tensor/FiniteLengthModules](../../../AllRanks/LefschetzLift/Tensor/FiniteLengthModules.lean) |
| Cohomology | 2 | [Spaces/Rank](Rank.lean) → [Field/Defs](../../../Cohomology/Field/Defs.lean) |
| DeFinetti | 2 | [Spaces/Rank](Rank.lean) → [DeFinetti/SumOverOrders](../DeFinetti/SumOverOrders.lean) |
| Brackets | 1 | [Spaces/Functor](Functor.lean) → [Brackets/BracketsOfLattice](../Brackets/BracketsOfLattice.lean) |
