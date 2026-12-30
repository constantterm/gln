# Taylor Change Of Level

[Project guide](../../../../README.md) · [Up to MultiplicativeFormalGroupLeaf](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MultiplicativeFormalGroupLeaf.TaylorChangeOfLevel</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 111 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 10 theorem.

## Reading path

One exit from this directory is [ChangeOfLevel](ChangeOfLevel.lean), imported by [MultiplicativeFormalGroupLeaf/LeafWitness/MinimalHypotheses](../LeafWitness/MinimalHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[TaylorChangeOfLevel/ChangeOfLevel](ChangeOfLevel.lean) → [LeafWitness/MinimalHypotheses](../LeafWitness/MinimalHypotheses.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `algebraMap_eq_constToAinf`

In this directory, [TaylorChangeOfLevel.ChangeOfLevel](ChangeOfLevel.lean#L18) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{algebraMap} \thinspace \mathsf{Cp} \thinspace ( \mathsf{rankOneBase} \thinspace P ) . \mathsf{Ainf} = \mathsf{constToAinf} \thinspace P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem algebraMap_eq_constToAinf :
    algebraMap Cp (rankOneBase P).Ainf = constToAinf P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Evaluation"]
    m1["ChangeOfLevel"]
    m2["Frobenius"]
    m3["LeafTaylorMap"]
    m4["MinimalHypotheses"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Example.Evaluation](../../LeafBundles/Example/Evaluation.lean) · [TaylorChangeOfLevel.ChangeOfLevel](ChangeOfLevel.lean) · [RestrictionMaps.Frobenius](../RestrictionMaps/Frobenius.lean) · [RankOneTaylorMaps.LeafTaylorMap](../RankOneTaylorMaps/LeafTaylorMap.lean) · [LeafWitness.MinimalHypotheses](../LeafWitness/MinimalHypotheses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChangeOfLevel.lean](ChangeOfLevel.lean) | [<code>constToAinf</code>](ChangeOfLevel.lean#L16) | [<code>levelTaylorMap_change_of_level</code>](ChangeOfLevel.lean#L101) | [RankOneTaylorMaps/LeafTaylorMap](../RankOneTaylorMaps/LeafTaylorMap.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafBundles | 1 | [Example/Evaluation](../../LeafBundles/Example/Evaluation.lean) → [TaylorChangeOfLevel/ChangeOfLevel](ChangeOfLevel.lean) |
| RankOneTaylorMaps | 1 | [RankOneTaylorMaps/LeafTaylorMap](../RankOneTaylorMaps/LeafTaylorMap.lean) → [TaylorChangeOfLevel/ChangeOfLevel](ChangeOfLevel.lean) |
| RestrictionMaps | 1 | [RestrictionMaps/Frobenius](../RestrictionMaps/Frobenius.lean) → [TaylorChangeOfLevel/ChangeOfLevel](ChangeOfLevel.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafWitness | 1 | [TaylorChangeOfLevel/ChangeOfLevel](ChangeOfLevel.lean) → [LeafWitness/MinimalHypotheses](../LeafWitness/MinimalHypotheses.lean) |
