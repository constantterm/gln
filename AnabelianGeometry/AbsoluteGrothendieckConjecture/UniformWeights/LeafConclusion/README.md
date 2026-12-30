# Leaf Conclusion

[Project guide](../../../../README.md) · [Up to UniformWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.UniformWeights.LeafConclusion</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 151 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/UniformWeights/MarkedGroups](../MarkedGroups.lean). Follow that import in reverse to see the surrounding argument.

[LeafConclusion/Main](Main.lean) → [UniformWeights/MarkedGroups](../MarkedGroups.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `weightMultiplicity_eq_one_sub_of_neg`

In this directory, [LeafConclusion.NonnegativeWeights](NonnegativeWeights.lean#L77) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{TM} . \mathbf{N1} \thinspace p )$

- $\lbrace k : \mathbb{Z} \rbrace$

- $( \mathsf{hk} : k \lt 0 )$

Here $\mathbf{N1}$ denotes `SurfaceGroupLiftData`.

The conclusion is

$$
X . s \thinspace k = X . s \thinspace ( 1 - k )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem weightMultiplicity_eq_one_sub_of_neg
    (X : TM.SurfaceGroupLiftData p)
    {k : ℤ}
    (hk : k < 0) :
    X.s k = X.s (1 - k)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FormMultiplier"]
    m1["NonnegativeWeights"]
    m2["WeightDuality"]
    m3["OccurringWeights"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[UniformWeights.FormMultiplier](../../ClosedSurfaceWeights/UniformWeights/FormMultiplier.lean) · [LeafConclusion.NonnegativeWeights](NonnegativeWeights.lean) · [UniformWeights.WeightDuality](../../ClosedSurfaceWeights/UniformWeights/WeightDuality.lean) · [Abelianisation.OccurringWeights](../../MetabelianJets/SenOperatorWeights/Abelianisation/OccurringWeights.lean) · [LeafConclusion.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NonnegativeWeights.lean](NonnegativeWeights.lean) | — | [<code>nonnegativeWeightsConclusion_holds</code>](NonnegativeWeights.lean#L100) | [Abelianisation/OccurringWeights](../../MetabelianJets/SenOperatorWeights/Abelianisation/OccurringWeights.lean) |
| [Main.lean](Main.lean) | — | [<code>theoremUnderCondition_cycleJets</code>](Main.lean#L21) | [NonnegativeWeights](NonnegativeWeights.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MetabelianJets | 3 | [Relations/AugmentationIdeal](../../MetabelianJets/SenOperatorWeights/Relations/AugmentationIdeal.lean) → [LeafConclusion/Main](Main.lean) |
| ClosedSurfaceWeights | 2 | [UniformWeights/FormMultiplier](../../ClosedSurfaceWeights/UniformWeights/FormMultiplier.lean) → [LeafConclusion/NonnegativeWeights](NonnegativeWeights.lean) |
| EigenbasisStatements.lean | 1 | [UniformWeights/EigenbasisStatements](../EigenbasisStatements.lean) → [LeafConclusion/NonnegativeWeights](NonnegativeWeights.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedGroups.lean | 1 | [LeafConclusion/Main](Main.lean) → [UniformWeights/MarkedGroups](../MarkedGroups.lean) |
