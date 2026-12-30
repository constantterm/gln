# Sign Comparison

[Project guide](../../../README.md) · [Up to RankTwo](../README.md)

<code>GaussianModel.RankTwo.SignComparison</code>

**Scope.** 4 local files, 106 Lean files including subdirectories, 9,860 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 91 def, 40 structure, 1 inductive, 33 abbrev, 5 instance, 541 theorem.

## Reading path

One exit from this directory is [NoOppositeForm](NoOppositeForm.lean), imported by [GaussianModel/RankTwo/Geometry](../Geometry.lean). Follow that import in reverse to see the surrounding argument.

[SignComparison/NoOppositeForm](NoOppositeForm.lean) → [RankTwo/Geometry](../Geometry.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_hasSteps`

In this subtree, [Volume.Main](Twist/Volume/Main.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsType} \thinspace \varphi )$

The conclusion is

$$
\exists M \gt 0 , \mathsf{HasSteps} \thinspace \varphi \thinspace M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_hasSteps
    (h : IsType φ) :
    ∃ M > 0, HasSteps φ M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Volume.Main"]
    m2["LineBundleProductBound"]
    m3["NearClasses"]
    m4["Twist.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Volume.Defs](Twist/Volume/Defs.lean) · [Volume.Main](Twist/Volume/Main.lean) · [Volume.LineBundleProductBound](Twist/Volume/LineBundleProductBound.lean) · [Sides.NearClasses](../Descent/Sides/NearClasses.lean) · [Twist.Main](Twist/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AlgebraicClasses](AlgebraicClasses/README.md) | 6 | [<code>Stage.meets</code>](AlgebraicClasses/NonOrthogonality.lean#L10) |
| [Cuts](Cuts/README.md) | 24 | [<code>both</code>](Cuts/NearClassProjection.lean#L8) |
| [FarClasses](FarClasses/README.md) | 9 | [<code>frequently_hasFar</code>](FarClasses/Main.lean#L10) |
| [Legs](Legs/README.md) | 3 | [<code>Algebraic.HasFar.hasVisits</code>](Legs/Main.lean#L14) |
| [NearClasses](NearClasses/README.md) | 12 | [<code>HasNear</code>](NearClasses/Defs.lean#L11) |
| [Places](Places/README.md) | 10 | [<code>exists_opposes</code>](Places/Main.lean#L10) |
| [Twist](Twist/README.md) | 38 | [<code>hasTwists</code>](Twist/Main.lean#L16) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Knife</code>](Defs.lean#L17) | — | [Pairing/VolumeLimit](../Descent/Pairing/VolumeLimit.lean) |
| [Halving.lean](Halving.lean) | [<code>Homogeneous</code>](Halving.lean#L9) | — | [Defs](Defs.lean) |
| [Contradiction.lean](Contradiction.lean) | [<code>Algebraic.Acts</code>](Contradiction.lean#L15) | [<code>Reciprocal.not_opposes</code>](Contradiction.lean#L22) | [Defs](Defs.lean) |
| [NoOppositeForm.lean](NoOppositeForm.lean) | — | [<code>not_opposite</code>](NoOppositeForm.lean#L12) | [Contradiction](Contradiction.lean) |

## Inputs from outside

158 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 43 | [Descent/FarNearClasses](../Descent/FarNearClasses.lean) → [SignComparison/Contradiction](Contradiction.lean) |
| Heights | 23 | [CompleteSystems/Main](../Heights/CompleteSystems/Main.lean) → [Twist/Main](Twist/Main.lean) |
| Arithmetic | 17 | [Assembly/BaseFields](../Arithmetic/Assembly/BaseFields.lean) → [Legs/Main](Legs/Main.lean) |
| Points | 14 | [Legs/CanonicalQuadrics](../Points/Legs/CanonicalQuadrics.lean) → [NearClasses/Defs](NearClasses/Defs.lean) |
| Foundations | 12 | [OperatorCorrespondence/OperatorField](../../Foundations/Laurent/OperatorCorrespondence/OperatorField.lean) → [LocalBound/ConstantRankLattice](Twist/LocalBound/ConstantRankLattice.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Geometry.lean | 1 | [SignComparison/NoOppositeForm](NoOppositeForm.lean) → [RankTwo/Geometry](../Geometry.lean) |
