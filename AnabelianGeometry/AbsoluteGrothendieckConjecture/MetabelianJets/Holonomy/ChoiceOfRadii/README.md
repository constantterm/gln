# Choice Of Radii

[Project guide](../../../../../README.md) · [Up to Holonomy](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MetabelianJets.Holonomy.ChoiceOfRadii</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 333 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 def, 1 instance, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/MetabelianJets/HolonomyTheorem](../../HolonomyTheorem.lean). Follow that import in reverse to see the surrounding argument.

[ChoiceOfRadii/Main](Main.lean) → [MetabelianJets/HolonomyTheorem](../../HolonomyTheorem.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cyclotomicChar_complexPadic_mul`

In this directory, [ChoiceOfRadii.TwistedLine](TwistedLine.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma \thinspace \tau : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `padicAbsGaloisGroup`.

The conclusion is

$$
\mathsf{chi} \thinspace p \thinspace ( \sigma \cdot \tau ) = \mathsf{chi} \thinspace p \thinspace \sigma \cdot \mathsf{chi} \thinspace p \thinspace \tau
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cyclotomicChar_complexPadic_mul
    (σ τ : padicAbsGaloisGroup p) :
    chi p (σ * τ) = chi p σ * chi p τ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Existence"]
    m1["TwistedLine"]
    m2["LeafForms"]
    m3["Statements"]
    m4["TowerIndices"]
    m5["LevelForms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GaussFields.Existence](../../../SenDataSplitting/GaussFields/Existence.lean) · [ChoiceOfRadii.TwistedLine](TwistedLine.lean) · [EulerOperator.LeafForms](../../../SenOperatorWeights/EulerOperator/LeafForms.lean) · [Holonomy.Statements](../Statements.lean) · [ChoiceOfRadii.TowerIndices](TowerIndices.lean) · [SingleLevel.LevelForms](../SingleLevel/LevelForms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistedLine.lean](TwistedLine.lean) | [<code>cyclotomicTwistedLine</code>](TwistedLine.lean#L13) | [<code>norm_natCast_complexPadic_le_one</code>](TwistedLine.lean#L141) | [EulerOperator/LeafForms](../../../SenOperatorWeights/EulerOperator/LeafForms.lean) |
| [TowerIndices.lean](TowerIndices.lean) | — | [<code>norm_le_of_norm_mul_add_mul_le</code>](TowerIndices.lean#L65) | [TwistedLine](TwistedLine.lean) |
| [Main.lean](Main.lean) | — | [<code>holonomyArgumentAssembly_of_holonomyAtOneLevel</code>](Main.lean#L48) | [TowerIndices](TowerIndices.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 2 | [GaussFieldBase/MonomialValuations](../../../SenDataSplitting/GaussFieldBase/MonomialValuations.lean) → [ChoiceOfRadii/TwistedLine](TwistedLine.lean) |
| SenOperatorWeights | 1 | [EulerOperator/LeafForms](../../../SenOperatorWeights/EulerOperator/LeafForms.lean) → [ChoiceOfRadii/TwistedLine](TwistedLine.lean) |
| SingleLevelStatement.lean | 1 | [Holonomy/SingleLevelStatement](../SingleLevelStatement.lean) → [ChoiceOfRadii/Main](Main.lean) |
| Statements.lean | 1 | [Holonomy/Statements](../Statements.lean) → [ChoiceOfRadii/TwistedLine](TwistedLine.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HolonomyTheorem.lean | 1 | [ChoiceOfRadii/Main](Main.lean) → [MetabelianJets/HolonomyTheorem](../../HolonomyTheorem.lean) |
| SingleLevel | 1 | [ChoiceOfRadii/TwistedLine](TwistedLine.lean) → [SingleLevel/LevelForms](../SingleLevel/LevelForms.lean) |
