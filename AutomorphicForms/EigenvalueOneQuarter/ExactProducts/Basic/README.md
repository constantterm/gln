# Basic

[Project guide](../../../../README.md) · [Up to ExactProducts](../README.md)

<code>AutomorphicForms.EigenvalueOneQuarter.ExactProducts.Basic</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 911 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 43 def, 5 structure, 1 inductive, 2 abbrev, 2 instance, 54 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EigenvalueOneQuarter/Model/InvariantHeightModelPrice](../../Model/InvariantHeightModelPrice.lean). Follow that import in reverse to see the surrounding argument.

[Basic/Main](Main.lean) → [Model/InvariantHeightModelPrice](../../Model/InvariantHeightModelPrice.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_good`

In this directory, [Basic.Main](Main.lean#L19) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists X : \mathsf{Family} \thinspace K , X . \mathsf{Good} \land 0 \lt \mathsf{nu} \thinspace X . J
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_good :
    ∃ X : Family K, X.Good ∧ 0 < nu X.J
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Model.Basic"]
    m1["Basic.Main"]
    m2["Pieces.Basic"]
    m3["Selection.Main"]
    m4["InvariantHeight<br/>ModelPrice"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Model.Basic](../Model/Basic.lean) · [Basic.Main](Main.lean) · [Pieces.Basic](../Pieces/Basic.lean) · [Selection.Main](../Selection/Main.lean) · [Model.InvariantHeightModelPrice](../../Model/InvariantHeightModelPrice.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>cols</code>](Defs.lean#L20) | [<code>continuous_meet</code>](Defs.lean#L70) | [Adelic/Main](../../../../GaussianModel/AbcAndZeta/Model/Adelic/Main.lean) |
| [DisjointProfiles.lean](DisjointProfiles.lean) | [<code>joinCoeffs</code>](DisjointProfiles.lean#L9) | [<code>alike_assoc</code>](DisjointProfiles.lean#L117) | [Adelic/Main](../../../../GaussianModel/AbcAndZeta/Model/Adelic/Main.lean) |
| [WeakGaussianDegrees.lean](WeakGaussianDegrees.lean) | [<code>IsThinDegree</code>](WeakGaussianDegrees.lean#L12) | [<code>dim_span_step</code>](WeakGaussianDegrees.lean#L157) | [Adelic/Main](../../../../GaussianModel/AbcAndZeta/Model/Adelic/Main.lean) |
| [DegreeFamilies.lean](DegreeFamilies.lean) | [<code>RayLaw</code>](DegreeFamilies.lean#L60) | [<code>Good.isThinFamily</code>](DegreeFamilies.lean#L147) | [WeakGaussianDegrees](WeakGaussianDegrees.lean) |
| [LatticesHadamardBound.lean](LatticesHadamardBound.lean) | [<code>defect</code>](LatticesHadamardBound.lean#L21) | [<code>hadamardBound</code>](LatticesHadamardBound.lean#L150) | [WeakGaussianDegrees](WeakGaussianDegrees.lean) |
| [Main.lean](Main.lean) | [<code>Tame.part</code>](Main.lean#L53) | [<code>exists_model</code>](Main.lean#L126) | [Tame/Main](../Tame/Main.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 3 | [Adelic/Main](../../../../GaussianModel/AbcAndZeta/Model/Adelic/Main.lean) → [Basic/Defs](Defs.lean) |
| Model | 1 | [Model/Basic](../Model/Basic.lean) → [Basic/Main](Main.lean) |
| Pieces | 1 | [Pieces/Basic](../Pieces/Basic.lean) → [Basic/Main](Main.lean) |
| Selection | 1 | [Selection/Main](../Selection/Main.lean) → [Basic/Main](Main.lean) |
| Tame | 1 | [Tame/Main](../Tame/Main.lean) → [Basic/Main](Main.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Model | 5 | [Basic/Main](Main.lean) → [Model/InvariantHeightModelPrice](../../Model/InvariantHeightModelPrice.lean) |
| Twists | 2 | [Basic/DegreeFamilies](DegreeFamilies.lean) → [Twists/Defect](../Twists/Defect.lean) |
| Pieces | 1 | [Basic/DegreeFamilies](DegreeFamilies.lean) → [Pieces/LatticeImages](../Pieces/LatticeImages.lean) |
| Rotation | 1 | [Basic/DisjointProfiles](DisjointProfiles.lean) → [Rotation/Main](../Rotation/Main.lean) |
| Selection | 1 | [Basic/DegreeFamilies](DegreeFamilies.lean) → [Selection/CompactFamilies](../Selection/CompactFamilies.lean) |
