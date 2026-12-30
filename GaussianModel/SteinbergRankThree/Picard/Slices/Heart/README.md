# Heart

[Project guide](../../../../../README.md) · [Up to Slices](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Slices.Heart</code>

**Scope.** 6 local files, 41 Lean files including subdirectories, 4,260 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 94 def, 27 structure, 2 inductive, 26 abbrev, 27 instance, 396 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Slices/Cuts/Main](../Cuts/Main.lean). Follow that import in reverse to see the surrounding argument.

[Heart/Main](Main.lean) → [Cuts/Main](../Cuts/Main.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Fits.sizes`

In this directory, [Heart.Main](Main.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathsf{Fits} \thinspace b \thinspace v \thinspace D )$

- $( k )$

The conclusion is

$$
1000 \cdot D \thinspace k \le v \thinspace k \land 1000 \cdot v \thinspace k \le b \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Fits.sizes
    (f : Fits b v D)
    (k) :
    1000 * D k ≤ v k ∧ 1000 * v k ≤ b k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Complexes.Main"]
    m1["Heart.Main"]
    m2["Heights.Main"]
    m3["NearlyRegularModules"]
    m4["Cuts.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Complexes.Main](Complexes/Main.lean) · [Heart.Main](Main.lean) · [Heights.Main](Heights/Main.lean) · [Heart.NearlyRegularModules](NearlyRegularModules.lean) · [Cuts.Main](../Cuts/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Complexes](Complexes/README.md) | 23 | [<code>Pencils.exists_complexes</code>](Complexes/Main.lean#L12) |
| [Heights](Heights/README.md) | 6 | [<code>exists_heart</code>](Heights/Main.lean#L55) |
| [Ranks](Ranks/README.md) | 6 | [<code>cone_desc</code>](Ranks/Basic.lean#L104) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Pencils</code>](Defs.lean#L12) | — | [Slices/GradedModules](../GradedModules.lean) |
| [SubspaceHeight.lean](SubspaceHeight.lean) | [<code>top</code>](SubspaceHeight.lean#L37) | [<code>abs_rk_sub_le</code>](SubspaceHeight.lean#L173) | [Ranks/Main](Ranks/Main.lean) |
| [NarrowApproximation.lean](NarrowApproximation.lean) | [<code>Rep</code>](NarrowApproximation.lean#L115) | [<code>Rep.narrow</code>](NarrowApproximation.lean#L153) | [SubspaceHeight](SubspaceHeight.lean) |
| [Twists.lean](Twists.lean) | [<code>Twists</code>](Twists.lean#L22) | [<code>exists_reach</code>](Twists.lean#L276) | [NarrowApproximation](NarrowApproximation.lean) |
| [NearlyRegularModules.lean](NearlyRegularModules.lean) | [<code>growth</code>](NearlyRegularModules.lean#L62) | [<code>IsModule.near</code>](NearlyRegularModules.lean#L95) | [Twists](Twists.lean) |
| [Main.lean](Main.lean) | [<code>place</code>](Main.lean#L19) | [<code>Pencils.exists_heart</code>](Main.lean#L133) | [NearlyRegularModules](NearlyRegularModules.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 6 | [Classes/GraphMaps](../../../../Foundations/Classes/GraphMaps.lean) → [Ranks/Defs](Ranks/Defs.lean) |
| StabilityConditions | 6 | [StabilityConditions/Main](../StabilityConditions/Main.lean) → [Heart/Main](Main.lean) |
| Koszul | 4 | [Koszul/Basic](../Koszul/Basic.lean) → [Heights/Twists](Heights/Twists.lean) |
| GradedModules.lean | 2 | [Slices/GradedModules](../GradedModules.lean) → [Heart/Defs](Defs.lean) |
| MaassForms | 2 | [RichFields/CompleteLattice](../../../../MaassForms/RichFields/CompleteLattice.lean) → [Heights/Slopes](Heights/Slopes.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover | 2 | [Heart/Defs](Defs.lean) → [Cover/Defs](../Cover/Defs.lean) |
| Cuts | 2 | [Heart/Main](Main.lean) → [Cuts/Main](../Cuts/Main.lean) |
| SteinbergForms | 1 | [AbelianModel/Subquotients](Complexes/AbelianModel/Subquotients.lean) → [Amalgam/Subquotients](../../../../SteinbergForms/Lifting/Amalgam/Subquotients.lean) |
