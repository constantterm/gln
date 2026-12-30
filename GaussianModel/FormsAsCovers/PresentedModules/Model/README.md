# Model

[Project guide](../../../../README.md) · [Up to PresentedModules](../README.md)

<code>GaussianModel.FormsAsCovers.PresentedModules.Model</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 389 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 4 abbrev, 5 instance, 34 theorem.

## Reading path

One exit from this directory is [StandardSpace](StandardSpace.lean), imported by [Line/Value/FreeModule](../../MainTheorem/FarBound/Local/Line/Value/FreeModule.lean). Follow that import in reverse to see the surrounding argument.

[Model/StandardSpace](StandardSpace.lean) → [Value/FreeModule](../../MainTheorem/FarBound/Local/Line/Value/FreeModule.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_pick`

In this directory, [Model.Subquotients](Subquotients.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : ( \mathsf{lin} \thinspace ( F . \mathsf{obj} \thinspace M ) ) . \mathsf{Sub} \thinspace \mathsf{Unit} )$

The conclusion is

$$
\exists P : \mathsf{Subobject} \thinspace M , \mathsf{IsSub} \thinspace F \thinspace X \to \mathsf{span} \thinspace ( F . \mathsf{map} \thinspace P . \mathsf{arrow} ) = X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_pick
    (X : (lin (F.obj M)).Sub Unit) :
    ∃ P : Subobject M, IsSub F X → span (F.map P.arrow) = X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SuperadditiveLowerBound"]
    m1["Subquotients"]
    m2["Main"]
    m3["TotalModule"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Descent.SuperadditiveLowerBound](../../GenericFibre/Descent/SuperadditiveLowerBound.lean) · [Model.Subquotients](Subquotients.lean) · [RationalModel.Main](../../GenericFibre/RationalModel/Main.lean) · [Model.TotalModule](TotalModule.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StandardSpace.lean](StandardSpace.lean) | [<code>Whole</code>](StandardSpace.lean#L19) | [<code>nonempty_product</code>](StandardSpace.lean#L94) | [Spaces/Functor](../../../Ramanujan/Field/Spaces/Functor.lean) |
| [Subquotients.lean](Subquotients.lean) | [<code>part</code>](Subquotients.lean#L23) | [<code>test_dist</code>](Subquotients.lean#L124) | [RationalModel/Main](../../GenericFibre/RationalModel/Main.lean) |
| [TotalModule.lean](TotalModule.lean) | [<code>total</code>](TotalModule.lean#L20) | [<code>isSub_of_keeps</code>](TotalModule.lean#L82) | [Subquotients](Subquotients.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericFibre | 3 | [RationalHeart/Main](../../GenericFibre/RationalHeart/Main.lean) → [Model/TotalModule](TotalModule.lean) |
| Foundations | 2 | [CocycleCorrection/ImitationSpace](../../../Foundations/Nullstellensatz/CocycleCorrection/ImitationSpace.lean) → [Model/StandardSpace](StandardSpace.lean) |
| Ramanujan | 2 | [Spaces/Functor](../../../Ramanujan/Field/Spaces/Functor.lean) → [Model/StandardSpace](StandardSpace.lean) |
| QuaternionForms | 1 | [Rings/TensorPowers](../../../QuaternionForms/Rings/TensorPowers.lean) → [Model/StandardSpace](StandardSpace.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 2 | [Model/StandardSpace](StandardSpace.lean) → [Value/FreeModule](../../MainTheorem/FarBound/Local/Line/Value/FreeModule.lean) |
