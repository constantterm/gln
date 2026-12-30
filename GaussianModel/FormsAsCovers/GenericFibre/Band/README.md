# Band

[Project guide](../../../../README.md) · [Up to GenericFibre](../README.md)

<code>GaussianModel.FormsAsCovers.GenericFibre.Band</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 828 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 29 def, 3 structure, 5 abbrev, 11 instance, 66 theorem.

## Reading path

One exit from this directory is [Nodes](Nodes.lean), imported by [GenericFibre/TestFunctions/Main](../TestFunctions/Main.lean). Follow that import in reverse to see the surrounding argument.

[Band/Nodes](Nodes.lean) → [TestFunctions/Main](../TestFunctions/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_half`

In this directory, [Band.UltrapowerLimit](UltrapowerLimit.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Nonempty} \thinspace S ]$

- $\lbrace r : S \to \mathbb{R} \rbrace$

- $( p : \forall f , 0 \le r \thinspace f )$

- $( h : \forall f , r \thinspace f \le \theta )$

The conclusion is

$$
\exists f , \forall g , r \thinspace g \le 2 \cdot r \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_half
    [Nonempty S]
    {r : S → ℝ}
    (p : ∀ f, 0 ≤ r f)
    (h : ∀ f, r f ≤ θ) :
    ∃ f, ∀ g, r g ≤ 2 * r f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Generic"]
    m1["UltrapowerLimit"]
    m2["DenseFunctorLimits"]
    m3["AdditiveBounds"]
    m4["RegularModuleImage"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Band.Generic](Generic.lean) · [Band.UltrapowerLimit](UltrapowerLimit.lean) · [RationalHeart.DenseFunctorLimits](../RationalHeart/DenseFunctorLimits.lean) · [GoodSheaves.AdditiveBounds](../../ShearedStability/GoodSheaves/AdditiveBounds.lean) · [Band.RegularModuleImage](RegularModuleImage.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NullModules.lean](NullModules.lean) | [<code>point</code>](NullModules.lean#L15) | [<code>erank_lifted</code>](NullModules.lean#L119) | [RationalHeart/FiniteLengthModules](../RationalHeart/FiniteLengthModules.lean) |
| [OrdinaryCohomology.lean](OrdinaryCohomology.lean) | [<code>twisting</code>](OrdinaryCohomology.lean#L23) | [<code>plainIso_nat</code>](OrdinaryCohomology.lean#L187) | [RationalHeart/CohomologyLimitFunctor](../RationalHeart/CohomologyLimitFunctor.lean) |
| [Generic.lean](Generic.lean) | [<code>Generic</code>](Generic.lean#L14) | [<code>closed</code>](Generic.lean#L100) | [Fibre/FrameLimits](../../Sheaf/Fibre/FrameLimits.lean) |
| [UltrapowerLimit.lean](UltrapowerLimit.lean) | [<code>Family</code>](UltrapowerLimit.lean#L16) | [<code>Closed.rank_limit</code>](UltrapowerLimit.lean#L68) | [Generic](Generic.lean) |
| [RegularModuleImage.lean](RegularModuleImage.lean) | [<code>Realises</code>](RegularModuleImage.lean#L114) | [<code>Realises.exists_family</code>](RegularModuleImage.lean#L160) | [UltrapowerLimit](UltrapowerLimit.lean) |
| [Nodes.lean](Nodes.lean) | [<code>Over</code>](Nodes.lean#L73) | [<code>Realises.exists_over</code>](Nodes.lean#L118) | [RegularModuleImage](RegularModuleImage.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RationalHeart | 4 | [RationalHeart/FiniteLengthModules](../RationalHeart/FiniteLengthModules.lean) → [Band/NullModules](NullModules.lean) |
| Descent | 1 | [Descent/Defs](../Descent/Defs.lean) → [Band/Nodes](Nodes.lean) |
| Sheaf | 1 | [Fibre/FrameLimits](../../Sheaf/Fibre/FrameLimits.lean) → [Band/Generic](Generic.lean) |
| ShearedStability | 1 | [GoodSheaves/AdditiveBounds](../../ShearedStability/GoodSheaves/AdditiveBounds.lean) → [Band/UltrapowerLimit](UltrapowerLimit.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TestFunctions | 3 | [Band/Nodes](Nodes.lean) → [TestFunctions/Main](../TestFunctions/Main.lean) |
| PresentedModules | 1 | [Band/NullModules](NullModules.lean) → [PresentedModules/SmallCategory](../../PresentedModules/SmallCategory.lean) |
