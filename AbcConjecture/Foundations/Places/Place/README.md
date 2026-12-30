# Place

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.Place</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 410 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 49 theorem.

## Reading path

One exit from this directory is [RayIntegralFormula](RayIntegralFormula.lean), imported by [Foundations/Places/Places](../Places.lean). Follow that import in reverse to see the surrounding argument.

[Place/RayIntegralFormula](RayIntegralFormula.lean) → [Places/Places](../Places.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IsJoin.exists_point`

In this directory, [Place.Join](Join.lean#L107) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : P . \mathsf{IsJoin} \thinspace s \thinspace n )$

- $( \mathsf{hs} : \mathsf{Stair} \thinspace s )$

The conclusion is

$$
\exists F : T . \mathsf{toNormSys} . X , F . \mathsf{pt} . 1 = n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsJoin.exists_point
    (h : P.IsJoin s n)
    (hs : Stair s) :
    ∃ F : T.toNormSys.X, F.pt.1 = n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PureIndexFunction"]
    m1["Join"]
    m2["AntitoneFamilies"]
    m3["RayIntegralFormula"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Places.PureIndexFunction](../PureIndexFunction.lean) · [Place.Join](Join.lean) · [Filtrations.AntitoneFamilies](../../Preliminaries/Filtrations/AntitoneFamilies.lean) · [Place.RayIntegralFormula](RayIntegralFormula.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Join.lean](Join.lean) | [<code>PureBar</code>](Join.lean#L15) | [<code>exists_lipschitz_nuTilde</code>](Join.lean#L161) | [Places/PureIndexFunction](../PureIndexFunction.lean) |
| [RayIntegralFormula.lean](RayIntegralFormula.lean) | [<code>bLev</code>](RayIntegralFormula.lean#L92) | [<code>busemann_eq_integral</code>](RayIntegralFormula.lean#L221) | [Join](Join.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 3 | [Chains/DistanceDifference](../../Preliminaries/Chains/DistanceDifference.lean) → [Place/RayIntegralFormula](RayIntegralFormula.lean) |
| PureIndexFunction.lean | 1 | [Places/PureIndexFunction](../PureIndexFunction.lean) → [Place/Join](Join.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 1 | [Place/RayIntegralFormula](RayIntegralFormula.lean) → [Exact/TwistBounds](../../../NumberFields/Effective/Exact/TwistBounds.lean) |
| Places.lean | 1 | [Place/RayIntegralFormula](RayIntegralFormula.lean) → [Places/Places](../Places.lean) |
| WittJets | 1 | [Place/RayIntegralFormula](RayIntegralFormula.lean) → [PrimeCongruence/OnePrime](../../WittJets/LiouvillePoints/PrimeCongruence/OnePrime.lean) |
