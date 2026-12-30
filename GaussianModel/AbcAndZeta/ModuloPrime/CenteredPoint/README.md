# Centered Point

[Project guide](../../../../README.md) · [Up to ModuloPrime](../README.md)

<code>GaussianModel.AbcAndZeta.ModuloPrime.CenteredPoint</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 512 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 1 class, 1 inductive, 4 instance, 42 theorem.

## Reading path

One exit from this directory is [HarderNarasimhanFibres](HarderNarasimhanFibres.lean), imported by [HeightUpperBound/Tree/FamilyFibre](../../Zeta/HeightUpperBound/Tree/FamilyFibre.lean). Follow that import in reverse to see the surrounding argument.

[CenteredPoint/HarderNarasimhanFibres](HarderNarasimhanFibres.lean) → [Tree/FamilyFibre](../../Zeta/HeightUpperBound/Tree/FamilyFibre.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_centeredPoints_iff`

In this directory, [CenteredPoint.SelfSimilar](SelfSimilar.lean#L275) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace u \rbrace$

The conclusion is

$$
u \in \mathsf{centeredPoints} \thinspace G . \mathsf{filtration} \leftrightarrow \exists x , \mathsf{IsCenteredPath} \thinspace x \land x \thinspace 1 = u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_centeredPoints_iff
    {u} :
    u ∈ centeredPoints G.filtration ↔ ∃ x, IsCenteredPath x ∧ x 1 = u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Rotation"]
    m1["SelfSimilar"]
    m2["Superadditive"]
    m3["FullContact"]
    m4["EntropyConeModuloPrime"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Model.Rotation](../../Model/Gaussian/Model/Rotation.lean) · [CenteredPoint.SelfSimilar](SelfSimilar.lean) · [RealVariable.Superadditive](../../../../ForMathlib/Analysis/RealVariable/Superadditive.lean) · [HarderNarasimhan.FullContact](../ParabolicBundle/HarderNarasimhan/FullContact.lean) · [CenteredPoint.EntropyConeModuloPrime](EntropyConeModuloPrime.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SelfSimilar.lean](SelfSimilar.lean) | [<code>IsGeneratedPath</code>](SelfSimilar.lean#L18) | [<code>mem_centeredPoints_iff</code>](SelfSimilar.lean#L275) | [Plane/Superadditivity](../Plane/Superadditivity.lean) |
| [EntropyConeModuloPrime.lean](EntropyConeModuloPrime.lean) | [<code>GaussianModel.IsModP</code>](EntropyConeModuloPrime.lean#L10) | [<code>LeAlong.dilate</code>](EntropyConeModuloPrime.lean#L122) | [SelfSimilar](SelfSimilar.lean) |
| [HarderNarasimhanFibres.lean](HarderNarasimhanFibres.lean) | — | [<code>LeAlong.harderNarasimhanFibre_right</code>](HarderNarasimhanFibres.lean#L82) | [EntropyConeModuloPrime](EntropyConeModuloPrime.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Family | 2 | [Family/CoordinateSums](../Family/CoordinateSums.lean) → [CenteredPoint/EntropyConeModuloPrime](EntropyConeModuloPrime.lean) |
| ForMathlib | 1 | [RealVariable/Superadditive](../../../../ForMathlib/Analysis/RealVariable/Superadditive.lean) → [CenteredPoint/SelfSimilar](SelfSimilar.lean) |
| Model | 1 | [Model/Rotation](../../Model/Gaussian/Model/Rotation.lean) → [CenteredPoint/SelfSimilar](SelfSimilar.lean) |
| ParabolicBundle | 1 | [HarderNarasimhan/FullContact](../ParabolicBundle/HarderNarasimhan/FullContact.lean) → [CenteredPoint/SelfSimilar](SelfSimilar.lean) |
| Plane | 1 | [Plane/Superadditivity](../Plane/Superadditivity.lean) → [CenteredPoint/SelfSimilar](SelfSimilar.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [CenteredPoint/EntropyConeModuloPrime](EntropyConeModuloPrime.lean) → [Model/ProfileLaw](../../../../AutomorphicForms/EigenvalueOneQuarter/Model/ProfileLaw.lean) |
| Lift | 1 | [CenteredPoint/HarderNarasimhanFibres](HarderNarasimhanFibres.lean) → [DigitPoint/ParabolicDegree](../../Lift/DigitPoint/ParabolicDegree.lean) |
| Saturation | 1 | [CenteredPoint/HarderNarasimhanFibres](HarderNarasimhanFibres.lean) → [Saturation/Basic](../Saturation/Basic.lean) |
| Zeta | 1 | [CenteredPoint/HarderNarasimhanFibres](HarderNarasimhanFibres.lean) → [Tree/FamilyFibre](../../Zeta/HeightUpperBound/Tree/FamilyFibre.lean) |
