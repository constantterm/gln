# Assembly

[Project guide](../../../../../README.md) · [Up to SenOperatorWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MetabelianJets.SenOperatorWeights.Assembly</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 168 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [LocalData](LocalData.lean), imported by [UniformWeights/MaximalLeafSemisimplicity/Main](../../../UniformWeights/MaximalLeafSemisimplicity/Main.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/LocalData](LocalData.lean) → [MaximalLeafSemisimplicity/Main](../../../UniformWeights/MaximalLeafSemisimplicity/Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `as_lat`

In this directory, [Assembly.LocalData](LocalData.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathsf{Dat} \thinspace p )$

The conclusion is

$$
\mathsf{Lat} \thinspace p \thinspace M . \mathsf{act} \thinspace M . N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem as_lat
    (M : Dat p) :
    Lat p M.act M.N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InertiaProjectivity.Main"]
    m1["LocalData"]
    m2["Statements"]
    m3["MaximalLeaf<br/>Semisimplicity.Main"]
    m4["SenOperatorTheorems"]
    m5["TwistedConjugation.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[InertiaProjectivity.Main](../../../InertiaProjectivity/Main.lean) · [Assembly.LocalData](LocalData.lean) · [SenOperatorWeights.Statements](../Statements.lean) · [MaximalLeafSemisimplicity.Main](../../../UniformWeights/MaximalLeafSemisimplicity/Main.lean) · [MetabelianJets.SenOperatorTheorems](../../SenOperatorTheorems.lean) · [TwistedConjugation.Main](../TwistedConjugation/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalData.lean](LocalData.lean) | — | [<code>as_locof</code>](LocalData.lean#L37) | [InertiaProjectivity/Main](../../../InertiaProjectivity/Main.lean) |
| [HodgeTateJets.lean](HodgeTateJets.lean) | — | [<code>as_jet</code>](HodgeTateJets.lean#L120) | [SemisimpleJets/Eigenvectors](../SemisimpleJets/Eigenvectors.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InertiaProjectivity | 1 | [InertiaProjectivity/Main](../../../InertiaProjectivity/Main.lean) → [Assembly/LocalData](LocalData.lean) |
| JetFunctionals | 1 | [JetFunctionals/Main](../JetFunctionals/Main.lean) → [Assembly/HodgeTateJets](HodgeTateJets.lean) |
| SemisimpleJets | 1 | [SemisimpleJets/Eigenvectors](../SemisimpleJets/Eigenvectors.lean) → [Assembly/HodgeTateJets](HodgeTateJets.lean) |
| Statements.lean | 1 | [SenOperatorWeights/Statements](../Statements.lean) → [Assembly/LocalData](LocalData.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorTheorems.lean | 2 | [Assembly/HodgeTateJets](HodgeTateJets.lean) → [MetabelianJets/SenOperatorTheorems](../../SenOperatorTheorems.lean) |
| UniformWeights | 2 | [Assembly/LocalData](LocalData.lean) → [MaximalLeafSemisimplicity/Main](../../../UniformWeights/MaximalLeafSemisimplicity/Main.lean) |
| CosetComponents | 1 | [Assembly/LocalData](LocalData.lean) → [CosetComponents/InclusionMatrix](../CosetComponents/InclusionMatrix.lean) |
| SemisimpleJets | 1 | [Assembly/LocalData](LocalData.lean) → [SemisimpleJets/Eigenvectors](../SemisimpleJets/Eigenvectors.lean) |
| TwistedConjugation | 1 | [Assembly/LocalData](LocalData.lean) → [TwistedConjugation/Main](../TwistedConjugation/Main.lean) |
