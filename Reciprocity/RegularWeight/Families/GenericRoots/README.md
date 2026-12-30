# Generic Roots

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>Reciprocity.RegularWeight.Families.GenericRoots</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,135 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 54 theorem.

## Reading path

One exit from this directory is [ClassicalWeightFiniteness](ClassicalWeightFiniteness.lean), imported by [Assembly/Reciprocity/ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean). Follow that import in reverse to see the surrounding argument.

[GenericRoots/ClassicalWeightFiniteness](ClassicalWeightFiniteness.lean) → [Reciprocity/ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pos_min`

In this directory, [GenericRoots.RootPerturbation](RootPerturbation.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \iota : \mathsf{Type} \rbrace$

- $[ \mathsf{Finite} \thinspace \iota ]$

- $( f : \iota \to \mathbb{R} )$

- $( \mathsf{hf} : \forall i , 0 \lt f \thinspace i )$

The conclusion is

$$
\exists \varepsilon \gt ( 0 : \mathbb{R} ) , \forall i , \varepsilon \le f \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pos_min
    {ι : Type}
    [Finite ι]
    (f : ι → ℝ)
    (hf : ∀ i, 0 < f i) :
    ∃ ε > (0 : ℝ), ∀ i, ε ≤ f i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NonvanishingNearDiagonal"]
    m1["RootPerturbation"]
    m2["WeightStatements"]
    m3["Main"]
    m4["ParahoricLifting"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[GaloisPoints.NonvanishingNearDiagonal](../../GaloisRepresentations/GaloisPoints/NonvanishingNearDiagonal.lean) · [GenericRoots.RootPerturbation](RootPerturbation.lean) · [Reciprocity.WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) · [Reciprocity.Main](../../Assembly/Reciprocity/Main.lean) · [Reciprocity.ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootPerturbation.lean](RootPerturbation.lean) | — | [<code>core</code>](RootPerturbation.lean#L16) | [GaloisPoints/NonvanishingNearDiagonal](../../GaloisRepresentations/GaloisPoints/NonvanishingNearDiagonal.lean) |
| [DistanceFromPowers.lean](DistanceFromPowers.lean) | — | [<code>glue</code>](DistanceFromPowers.lean#L397) | [Patching/HeckeSubringExtension](../Patching/HeckeSubringExtension.lean) |
| [RootRatios.lean](RootRatios.lean) | — | [<code>ginOf_holds</code>](RootRatios.lean#L290) | [Patching/HeckeSubringExtension](../Patching/HeckeSubringExtension.lean) |
| [Main.lean](Main.lean) | — | [<code>ReciprocityAssembly.needGGlue_holds</code>](Main.lean#L18) | [DistanceFromPowers](DistanceFromPowers.lean) |
| [ClassicalWeightFiniteness.lean](ClassicalWeightFiniteness.lean) | — | [<code>readyExOf_holds</code>](ClassicalWeightFiniteness.lean#L308) | [DistanceFromPowers](DistanceFromPowers.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 4 | [FramedDeformations/PointGluing](../../GaloisRepresentations/FramedDeformations/PointGluing.lean) → [GenericRoots/Main](Main.lean) |
| Patching | 3 | [Patching/HeckeSubringExtension](../Patching/HeckeSubringExtension.lean) → [GenericRoots/ClassicalWeightFiniteness](ClassicalWeightFiniteness.lean) |
| Statements | 3 | [ChangeOfWeight/DatumExistence](../../Statements/ChangeOfWeight/DatumExistence.lean) → [GenericRoots/ClassicalWeightFiniteness](ClassicalWeightFiniteness.lean) |
| WeightChange | 3 | [WeightChange/StepData](../WeightChange/StepData.lean) → [GenericRoots/ClassicalWeightFiniteness](ClassicalWeightFiniteness.lean) |
| AutomorphicForms | 2 | [BoundaryCohomology/LevelDescent](../../AutomorphicForms/BoundaryCohomology/LevelDescent.lean) → [GenericRoots/ClassicalWeightFiniteness](ClassicalWeightFiniteness.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 7 | [GenericRoots/ClassicalWeightFiniteness](ClassicalWeightFiniteness.lean) → [Reciprocity/ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean) |
| HeckeAlgebras | 1 | [GenericRoots/ClassicalWeightFiniteness](ClassicalWeightFiniteness.lean) → [ParahoricLevel/BaseStatements](../../HeckeAlgebras/ParahoricLevel/BaseStatements.lean) |
