# End Lemmas

[Project guide](../../../../../../README.md) · [Up to Purity](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Purity.EndLemmas</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 598 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 1 instance, 37 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankInduction/Purity/Ends](../Ends.lean). Follow that import in reverse to see the surrounding argument.

[EndLemmas/Main](Main.lean) → [Purity/Ends](../Ends.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `root`

In this directory, [EndLemmas.Numberings](Numberings.lean#L209) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v )$

The conclusion is

$$
( P . Q \thinspace v ) . \mathsf{eval} \thinspace ( - P_{2} . a \thinspace v \thinspace 0 ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem root
    (v) :
    (P.Q v).eval (-P₂.a v 0) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SummandsAndTwists"]
    m1["Numberings"]
    m2["LargeLevels"]
    m3["GeometryDefs"]
    m4["Main"]
    m5["Truncation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RankInduction.SummandsAndTwists](../../SummandsAndTwists.lean) · [EndLemmas.Numberings](Numberings.lean) · [GaloisPoints.LargeLevels](../../../../GaloisPoints/LargeLevels.lean) · [Purity.GeometryDefs](../GeometryDefs.lean) · [EndLemmas.Main](Main.lean) · [RigidFaces.Truncation](../../../Compressions/LinkedModules/RigidFaces/Truncation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeierstrassDivision.lean](WeierstrassDivision.lean) | [<code>seriesRename</code>](WeierstrassDivision.lean#L104) | [<code>weier</code>](WeierstrassDivision.lean#L120) | [RankInduction/Representability](../../Representability.lean) |
| [Numberings.lean](Numberings.lean) | [<code>TamePrimeOfLevel</code>](Numberings.lean#L14) | [<code>contributes</code>](Numberings.lean#L214) | [Purity/GeometryDefs](../GeometryDefs.lean) |
| [Main.lean](Main.lean) | [<code>lev</code>](Main.lean#L12) | [<code>onto</code>](Main.lean#L166) | [Numberings](Numberings.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisPoints | 2 | [GaloisPoints/InitialPointDefs](../../../../GaloisPoints/InitialPointDefs.lean) → [EndLemmas/Numberings](Numberings.lean) |
| BaseChange | 1 | [Towers/UnitsKummerClasses](../../../../BaseChange/Towers/UnitsKummerClasses.lean) → [EndLemmas/Main](Main.lean) |
| Complexes | 1 | [Complexes/LocalCharacterPolydisc](../../Complexes/LocalCharacterPolydisc.lean) → [EndLemmas/Numberings](Numberings.lean) |
| GeometryDefs.lean | 1 | [Purity/GeometryDefs](../GeometryDefs.lean) → [EndLemmas/Numberings](Numberings.lean) |
| Representability.lean | 1 | [RankInduction/Representability](../../Representability.lean) → [EndLemmas/WeierstrassDivision](WeierstrassDivision.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BlockStep | 3 | [EndLemmas/Main](Main.lean) → [SimpleZeros/DeterminantPair](../../../BlockStep/SimpleZeros/DeterminantPair.lean) |
| Compressions | 1 | [EndLemmas/Numberings](Numberings.lean) → [RigidFaces/Truncation](../../../Compressions/LinkedModules/RigidFaces/Truncation.lean) |
| Ends.lean | 1 | [EndLemmas/Main](Main.lean) → [Purity/Ends](../Ends.lean) |
| KatzMeasure | 1 | [EndLemmas/Main](Main.lean) → [KatzMeasure/RankOneRing](../KatzMeasure/RankOneRing.lean) |
