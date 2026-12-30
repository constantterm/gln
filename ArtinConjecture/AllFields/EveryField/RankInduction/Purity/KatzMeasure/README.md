# Katz Measure

[Project guide](../../../../../../README.md) · [Up to Purity](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Purity.KatzMeasure</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 542 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 1 abbrev, 42 theorem.

## Reading path

One exit from this directory is [BlockPoint](BlockPoint.lean), imported by [RankInduction/Purity/RestrictionToFace](../RestrictionToFace.lean). Follow that import in reverse to see the surrounding argument.

[KatzMeasure/BlockPoint](BlockPoint.lean) → [Purity/RestrictionToFace](../RestrictionToFace.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `mat_one`

In this directory, [KatzMeasure.RankOneRing](RankOneRing.lean#L119) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P : \mathsf{Sol} \thinspace D . K \thinspace 0 \thinspace U )$

- $( g )$

The conclusion is

$$
( P . x \thinspace g ) . y \thinspace 0 \thinspace 0 = P . \mathsf{mat} \thinspace g \thinspace 0 \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mat_one
    (P : Sol D.K 0 U)
    (g) :
    (P.x g).y 0 0 = P.mat g 0 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["RankOneRing"]
    m2["Main"]
    m3["Sums"]
    m4["Product"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Compatibility.MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) · [KatzMeasure.RankOneRing](RankOneRing.lean) · [EndLemmas.Main](../EndLemmas/Main.lean) · [Purity.Sums](../Sums.lean) · [KatzMeasure.Product](Product.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankOneRing.lean](RankOneRing.lean) | — | [<code>exists_one</code>](RankOneRing.lean#L121) | [Purity/Sums](../Sums.lean) |
| [Sheet.lean](Sheet.lean) | [<code>Sheet</code>](Sheet.lean#L67) | [<code>other_eq</code>](Sheet.lean#L109) | [BlockStep/OnSheet](../../../BlockStep/OnSheet.lean) |
| [Product.lean](Product.lean) | [<code>NiceAt</code>](Product.lean#L98) | [<code>prod_mass</code>](Product.lean#L148) | [Sheet](Sheet.lean) |
| [BlockPoint.lean](BlockPoint.lean) | — | [<code>evp_algebraMap</code>](BlockPoint.lean#L125) | [Product](Product.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BlockStep | 5 | [BlockStep/ConstituentsToStep](../../../BlockStep/ConstituentsToStep.lean) → [KatzMeasure/BlockPoint](BlockPoint.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [KatzMeasure/RankOneRing](RankOneRing.lean) |
| CancellationLemmas | 1 | [CancellationLemmas/ModuleMeasures](../CancellationLemmas/ModuleMeasures.lean) → [KatzMeasure/Sheet](Sheet.lean) |
| Compressions | 1 | [RigidFaces/MassesMeasures](../../../Compressions/LinkedModules/RigidFaces/MassesMeasures.lean) → [KatzMeasure/Sheet](Sheet.lean) |
| EndLemmas | 1 | [EndLemmas/Main](../EndLemmas/Main.lean) → [KatzMeasure/RankOneRing](RankOneRing.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RestrictionToFace.lean | 1 | [KatzMeasure/BlockPoint](BlockPoint.lean) → [Purity/RestrictionToFace](../RestrictionToFace.lean) |
