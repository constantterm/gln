# Assembly

[Project guide](../../../../README.md) · [Up to SenOperatorWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorWeights.Assembly</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 39 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [LocalBasis](LocalBasis.lean), imported by [AbsoluteGrothendieckConjecture/SenOperatorWeights/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/LocalBasis](LocalBasis.lean) → [SenOperatorWeights/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `as_lat`

In this directory, [Assembly.LocalBasis](LocalBasis.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m1["LocalBasis"]
    m2["Statements"]
    m3["SenOperatorWeights.Main"]
    m4["ConjugationAction.Main"]
    m5["WeightEigenvectors"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[InertiaProjectivity.Main](../../InertiaProjectivity/Main.lean) · [Assembly.LocalBasis](LocalBasis.lean) · [SenOperatorWeights.Statements](../Statements.lean) · [SenOperatorWeights.Main](../Main.lean) · [ConjugationAction.Main](../ConjugationAction/Main.lean) · [SemisimpleJets.WeightEigenvectors](../SemisimpleJets/WeightEigenvectors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalBasis.lean](LocalBasis.lean) | — | [<code>as_locof</code>](LocalBasis.lean#L32) | [InertiaProjectivity/Main](../../InertiaProjectivity/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InertiaProjectivity | 1 | [InertiaProjectivity/Main](../../InertiaProjectivity/Main.lean) → [Assembly/LocalBasis](LocalBasis.lean) |
| Statements.lean | 1 | [SenOperatorWeights/Statements](../Statements.lean) → [Assembly/LocalBasis](LocalBasis.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConjugationAction | 1 | [Assembly/LocalBasis](LocalBasis.lean) → [ConjugationAction/Main](../ConjugationAction/Main.lean) |
| CosetComponents | 1 | [Assembly/LocalBasis](LocalBasis.lean) → [CosetComponents/InclusionMatrix](../CosetComponents/InclusionMatrix.lean) |
| Main.lean | 1 | [Assembly/LocalBasis](LocalBasis.lean) → [SenOperatorWeights/Main](../Main.lean) |
| SemisimpleJets | 1 | [Assembly/LocalBasis](LocalBasis.lean) → [SemisimpleJets/WeightEigenvectors](../SemisimpleJets/WeightEigenvectors.lean) |
