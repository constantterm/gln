# Scalar Places

[Project guide](../../../../README.md) · [Up to Local](../README.md)

<code>Reciprocity.FontaineMazur.Local.ScalarPlaces</code>

**Scope.** 19 local files, 23 Lean files including subdirectories, 3,998 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 85 def, 15 structure, 15 abbrev, 29 instance, 469 theorem.

## Reading path

One exit from this directory is [ArchimedeanTower](ArchimedeanTower.lean), imported by [Local/Towers/ListTower](../Towers/ListTower.lean). Follow that import in reverse to see the surrounding argument.

[ScalarPlaces/ArchimedeanTower](ArchimedeanTower.lean) → [Towers/ListTower](../Towers/ListTower.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `add_le_iff`

In this directory, [ScalarPlaces.Completion](Completion.lean#L98) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : S . \mathsf{FinDeg} )$

- $\lbrace Y \thinspace Z : \mathsf{Completed} \thinspace I . \mathsf{Lat} \rbrace$

The conclusion is

$$
\mathsf{add} \thinspace S \thinspace Y \le Z \leftrightarrow Y \le Z \land \mathsf{loss} \thinspace Z \thinspace S = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem add_le_iff
    (h : S.FinDeg)
    {Y Z : Completed I.Lat} :
    add S Y ≤ Z ↔ Y ≤ Z ∧ loss Z S = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Completion"]
    m2["MetricCompletion"]
    m3["DescendingIdeals"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ScalarPlaces.Basic](Basic.lean) · [ScalarPlaces.Completion](Completion.lean) · [Lattices.MetricCompletion](../../LinearSystem/Lattices/MetricCompletion.lean) · [ScalarPlaces.DescendingIdeals](DescendingIdeals.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Place](Place/README.md) | 4 | [<code>slopesLE_iff</code>](Place/Bundle.lean#L211) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Contact.lean](Contact.lean) | [<code>total</code>](Contact.lean#L40) | [<code>total_inf_sup</code>](Contact.lean#L133) | [Product/Reduction](../../Ground/Product/Reduction.lean) |
| [MissingLength.lean](MissingLength.lean) | [<code>missing</code>](MissingLength.lean#L11) | [<code>missing_inf_sup</code>](MissingLength.lean#L62) | [Contact](Contact.lean) |
| [Defs.lean](Defs.lean) | [<code>IsSummand</code>](Defs.lean#L20) | — | [MissingLength](MissingLength.lean) |
| [MissingLengthAdditivity.lean](MissingLengthAdditivity.lean) | [<code>IsLoss</code>](MissingLengthAdditivity.lean#L81) | [<code>missing_inf_kernel</code>](MissingLengthAdditivity.lean#L138) | [MissingLength](MissingLength.lean) |
| [Basic.lean](Basic.lean) | — | [<code>Ray.loss_eq</code>](Basic.lean#L119) | [Defs](Defs.lean) |
| [Presentation.lean](Presentation.lean) | [<code>Source</code>](Presentation.lean#L78) | [<code>exists_sum</code>](Presentation.lean#L286) | [MissingLengthAdditivity](MissingLengthAdditivity.lean) |
| [Completion.lean](Completion.lean) | [<code>extend</code>](Completion.lean#L32) | [<code>Ideals.exists_complete</code>](Completion.lean#L164) | [Basic](Basic.lean) |
| [Degree.lean](Degree.lean) | [<code>Onto</code>](Degree.lean#L26) | [<code>Excess.summand</code>](Degree.lean#L202) | [Basic](Basic.lean) |
| [Rays.lean](Rays.lean) | [<code>Bundled</code>](Rays.lean#L42) | [<code>Ideals.IsClosed.exists_ray_le</code>](Rays.lean#L67) | [Basic](Basic.lean) |
| [PresentationProduct.lean](PresentationProduct.lean) | [<code>Visible</code>](PresentationProduct.lean#L13) | [<code>mul_beyond</code>](PresentationProduct.lean#L141) | [Presentation](Presentation.lean) |
| [DescendingIdeals.lean](DescendingIdeals.lean) | [<code>middle</code>](DescendingIdeals.lean#L20) | [<code>Ideals.exists_isClosed</code>](DescendingIdeals.lean#L237) | [Completion](Completion.lean) |
| [TensorProductSlopes.lean](TensorProductSlopes.lean) | — | [<code>Ideals.Ray.excess_le</code>](TensorProductSlopes.lean#L104) | [Degree](Degree.lean) |
| [SmallExcessPairs.lean](SmallExcessPairs.lean) | [<code>Misses</code>](SmallExcessPairs.lean#L116) | [<code>exists_isLimit</code>](SmallExcessPairs.lean#L196) | [Rays](Rays.lean) |
| [Descent.lean](Descent.lean) | [<code>onEven</code>](Descent.lean#L42) | [<code>exists_descends</code>](Descent.lean#L201) | [PresentationProduct](PresentationProduct.lean) |
| [IdealExistence.lean](IdealExistence.lean) | [<code>Exact</code>](IdealExistence.lean#L14) | [<code>nonempty_ideals</code>](IdealExistence.lean#L284) | [PresentationProduct](PresentationProduct.lean) |
| [RayExtension.lean](RayExtension.lean) | [<code>Lat.mul</code>](RayExtension.lean#L25) | [<code>Ideals.Ray.exists_extension</code>](RayExtension.lean#L170) | [Place/LatticeProduct](Place/LatticeProduct.lean) |
| [DivisorRay.lean](DivisorRay.lean) | [<code>lack</code>](DivisorRay.lean#L17) | [<code>exists_ray</code>](DivisorRay.lean#L117) | [SmallExcessPairs](SmallExcessPairs.lean) |
| [Main.lean](Main.lean) | [<code>Holds</code>](Main.lean#L57) | [<code>exists_extension</code>](Main.lean#L122) | [DivisorRay](DivisorRay.lean) |
| [ArchimedeanTower.lean](ArchimedeanTower.lean) | — | [<code>HasLevelCurves.exists_extension_carriesInfinity</code>](ArchimedeanTower.lean#L42) | [Main](Main.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Extension | 6 | [BaseChange/Curve](../../Extension/BaseChange/Curve.lean) → [ScalarPlaces/Main](Main.lean) |
| Ground | 4 | [Slope/Basic](../../Ground/Slope/Basic.lean) → [ScalarPlaces/Presentation](Presentation.lean) |
| Kernel | 4 | [Kernel/Main](../Kernel/Main.lean) → [ScalarPlaces/ArchimedeanTower](ArchimedeanTower.lean) |
| LinearSystem | 3 | [Lattices/Ground](../../LinearSystem/Lattices/Ground.lean) → [ScalarPlaces/RayExtension](RayExtension.lean) |
| Towers | 1 | [Towers/TowerOfCurves](../Towers/TowerOfCurves.lean) → [ScalarPlaces/ArchimedeanTower](ArchimedeanTower.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Towers | 1 | [ScalarPlaces/ArchimedeanTower](ArchimedeanTower.lean) → [Towers/ListTower](../Towers/ListTower.lean) |
