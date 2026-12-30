# Noether

[Project guide](../../../../../README.md) · [Up to RationalApproximation](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.RationalApproximation.Noether</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,040 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 6 def, 7 structure, 74 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [RationalApproximation/Twist/Main](../Twist/Main.lean). Follow that import in reverse to see the surrounding argument.

[Noether/Lemmas](Lemmas.lean) → [Twist/Main](../Twist/Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `raw_add_raw_le`

In this directory, [Noether.Ingleton](Ingleton.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : 0 \le \Lambda )$

The conclusion is

$$
W . \mathsf{raw} \thinspace k \thinspace \Lambda + S_{0} . \mathsf{raw} \thinspace k \thinspace \Lambda \le S_{1} . \mathsf{raw} \thinspace k \thinspace \Lambda + S_{2} . \mathsf{raw} \thinspace k \thinspace \Lambda
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem raw_add_raw_le
    (l : 0 ≤ Λ) :
    W.raw k Λ + S₀.raw k Λ ≤ S₁.raw k Λ + S₂.raw k Λ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Ingleton"]
    m2["GeneralSection"]
    m3["Intersection"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[StableHull.Basic](../../../../MaassForms/Variety/StableHull/Basic.lean) · [Noether.Ingleton](Ingleton.lean) · [Divisor.GeneralSection](../../../../MaassForms/Variety/Divisor/GeneralSection.lean) · [Noether.Intersection](Intersection.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeneralSubsystemSample.lean](GeneralSubsystemSample.lean) | [<code>IsSample</code>](GeneralSubsystemSample.lean#L15) | [<code>IsSample.rawHull_general_subsystem_le</code>](GeneralSubsystemSample.lean#L141) | [Hull/Basic](../../../../MaassForms/Variety/Hull/Basic.lean) |
| [Ingleton.lean](Ingleton.lean) | [<code>Alike</code>](Ingleton.lean#L81) | [<code>ingleton</code>](Ingleton.lean#L129) | [StableHull/Basic](../../../../MaassForms/Variety/StableHull/Basic.lean) |
| [InjectiveMultiplication.lean](InjectiveMultiplication.lean) | [<code>GrowsAt</code>](InjectiveMultiplication.lean#L10) | [<code>Grows.hull_le</code>](InjectiveMultiplication.lean#L95) | [GeneralSubsystemSample](GeneralSubsystemSample.lean) |
| [Intersection.lean](Intersection.lean) | [<code>Gen</code>](Intersection.lean#L70) | [<code>Square.exists_le_dim</code>](Intersection.lean#L178) | [Ingleton](Ingleton.lean) |
| [LineBundleIntersection.lean](LineBundleIntersection.lean) | — | [<code>exists_square</code>](LineBundleIntersection.lean#L52) | [Intersection](Intersection.lean) |
| [Pencil.lean](Pencil.lean) | [<code>Smaller</code>](Pencil.lean#L34) | [<code>uniform</code>](Pencil.lean#L147) | [Intersection](Intersection.lean) |
| [SectionCount.lean](SectionCount.lean) | — | [<code>hull_eq</code>](SectionCount.lean#L123) | [Pencil](Pencil.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>no_excess</code>](Lemmas.lean#L9) | [SectionCount](SectionCount.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 5 | [Divisor/GeneralSection](../../../../MaassForms/Variety/Divisor/GeneralSection.lean) → [Noether/GeneralSubsystemSample](GeneralSubsystemSample.lean) |
| RankTwo | 4 | [BaseChange/GroundField](../../../../RankTwo/BaseChange/GroundField.lean) → [Noether/Lemmas](Lemmas.lean) |
| FullSystems | 1 | [FullSystems/Lemmas](../FullSystems/Lemmas.lean) → [Noether/Intersection](Intersection.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Twist | 1 | [Noether/Lemmas](Lemmas.lean) → [Twist/Main](../Twist/Main.lean) |
