# Far Classes

[Project guide](../../../../README.md) · [Up to SignComparison](../README.md)

<code>GaussianModel.RankTwo.SignComparison.FarClasses</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 714 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 1 abbrev, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/SignComparison/NoOppositeForm](../NoOppositeForm.lean). Follow that import in reverse to see the surrounding argument.

[FarClasses/Main](Main.lean) → [SignComparison/NoOppositeForm](../NoOppositeForm.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `price_exists_takes_of_forall_two_pow`

In this directory, [FarClasses.MixedMinimisers](MixedMinimisers.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{pu} : 0 \lt u )$

- $( p : 0 \lt \eta )$

$$
( h : \forall n : \mathbb{N} , \exists J \le \Gamma , \exists \delta , M . \mathsf{Takes} \thinspace J \thinspace A \thinspace \delta \land d + u \cdot 2^{n} \cdot ( \delta - \eta ) \le \mathsf{rk} \thinspace J )
$$

The conclusion is

$$
\exists J \le \Gamma , M . \mathsf{Takes} \thinspace J \thinspace A \thinspace ( 6 \cdot \eta ) \land d - u \cdot \eta \le \mathsf{rk} \thinspace J
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem price_exists_takes_of_forall_two_pow
    (pu : 0 < u)
    (p : 0 < η)
    (h : ∀ n : ℕ, ∃ J ≤ Γ, ∃ δ, M.Takes J A δ ∧ d + u * 2 ^ n * (δ - η) ≤ rk J) :
    ∃ J ≤ Γ, M.Takes J A (6 * η) ∧ d - u * η ≤ rk J
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["MixedMinimisers"]
    m2["LimitSolutions"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Modules.Basic](../../Descent/Modules/Basic.lean) · [FarClasses.MixedMinimisers](MixedMinimisers.lean) · [FarClasses.LimitSolutions](LimitSolutions.lean) · [FarClasses.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MixedMinimisers.lean](MixedMinimisers.lean) | — | [<code>price_exists_takes_of_forall_two_pow</code>](MixedMinimisers.lean#L26) | [Modules/Basic](../../Descent/Modules/Basic.lean) |
| [CutValues.lean](CutValues.lean) | [<code>Bounded</code>](CutValues.lean#L11) | [<code>exists_pad</code>](CutValues.lean#L43) | [CompleteSystems/SystemModule](../../Heights/CompleteSystems/SystemModule.lean) |
| [AbsorbingSystemLayer.lean](AbsorbingSystemLayer.lean) | — | [<code>hullAt_le</code>](AbsorbingSystemLayer.lean#L42) | [Modules/PresentationBasis](../../Heights/CompleteSystems/Modules/PresentationBasis.lean) |
| [LimitRelations.lean](LimitRelations.lean) | [<code>SharpLimit</code>](LimitRelations.lean#L46) | [<code>exists_takes</code>](LimitRelations.lean#L71) | [AbsorbingSystemLayer](AbsorbingSystemLayer.lean) |
| [LowerBounds.lean](LowerBounds.lean) | — | [<code>exists_far</code>](LowerBounds.lean#L19) | [Descent/Main](../../Descent/Main.lean) |
| [FarSign.lean](FarSign.lean) | [<code>Compares</code>](FarSign.lean#L31) | [<code>Compares.hasFar</code>](FarSign.lean#L39) | [LowerBounds](LowerBounds.lean) |
| [LimitSolutions.lean](LimitSolutions.lean) | — | [<code>compares</code>](LimitSolutions.lean#L42) | [FarSign](FarSign.lean) |
| [FarModules.lean](FarModules.lean) | — | [<code>_root_.RankTwoForms.Heights.Ground.AtPrime.Ready.hasSharp</code>](FarModules.lean#L115) | [LimitRelations](LimitRelations.lean) |
| [Main.lean](Main.lean) | — | [<code>frequently_hasFar</code>](Main.lean#L10) | [FarModules](FarModules.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 6 | [Modules/EventualLattices](../../Heights/CompleteSystems/Modules/EventualLattices.lean) → [FarClasses/LimitSolutions](LimitSolutions.lean) |
| Twist | 3 | [Twist/Main](../Twist/Main.lean) → [FarClasses/Main](Main.lean) |
| Congruence | 2 | [Congruence/Main](../../Congruence/Main.lean) → [FarClasses/Main](Main.lean) |
| Descent | 2 | [Modules/Basic](../../Descent/Modules/Basic.lean) → [FarClasses/MixedMinimisers](MixedMinimisers.lean) |
| Cuts | 1 | [Model/RelationMultiplication](../Cuts/Model/RelationMultiplication.lean) → [FarClasses/LimitRelations](LimitRelations.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NoOppositeForm.lean | 1 | [FarClasses/Main](Main.lean) → [SignComparison/NoOppositeForm](../NoOppositeForm.lean) |
