# Test Functions

[Project guide](../../../../../README.md) · [Up to SurfaceGroupCase](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.SurfaceGroupCase.TestFunctions</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 261 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [ExtensionByZero](ExtensionByZero.lean), imported by [SurfaceGroupCase/Main/Main](../Main/Main.lean). Follow that import in reverse to see the surrounding argument.

[TestFunctions/ExtensionByZero](ExtensionByZero.lean) → [Main/Main](../Main/Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `extensionByZero_con`

In this directory, [TestFunctions.MetabelianJet](MetabelianJet.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : V \to \mathbb{C} \mathbf{N1} [ p ] \rbrace$

- $( h : \mathbf{N2} \thinspace f )$

Here $\mathbf{N1}$ denotes `_`, $\mathbf{N2}$ denotes `IsPolynomialInHoms`.

The conclusion is

$$
\mathsf{Continuous} \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem extensionByZero_con
    {f : V → ℂ_[p]}
    (h : IsPolynomialInHoms f) :
    Continuous f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Normalised<br/>GroupStatements"]
    m1["MetabelianJet"]
    m2["ClassTwoFunctions"]
    m3["LinearUniqueness"]
    m4["ExtensionByZero"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[IrreducibleLayers.NormalisedGroupStatements](../../NormalisedGroupStatements.lean) · [TestFunctions.MetabelianJet](MetabelianJet.lean) · [Eigenfunctions.ClassTwoFunctions](../../../SurfaceGroupActions/RepresentationDeformations/Eigenfunctions/ClassTwoFunctions.lean) · [IntegralFamilies.LinearUniqueness](../../../SurfaceGroupActions/RepresentationDeformations/IntegralFamilies/LinearUniqueness.lean) · [TestFunctions.ExtensionByZero](ExtensionByZero.lean) · [Scalars.Main](../Scalars/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MetabelianJet.lean](MetabelianJet.lean) | [<code>polynomialCoeffFamilies</code>](MetabelianJet.lean#L10) | [<code>exists_metabelian_jet_on_commutator</code>](MetabelianJet.lean#L72) | [IrreducibleLayers/NormalisedGroupStatements](../../NormalisedGroupStatements.lean) |
| [ExtensionByZero.lean](ExtensionByZero.lean) | — | [<code>auxiliaryStatement_holds₂</code>](ExtensionByZero.lean#L82) | [MetabelianJet](MetabelianJet.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 4 | [Assembly/OpenImagePart01](../../../SurfaceGroupActions/RepresentationDeformations/Assembly/OpenImagePart01.lean) → [TestFunctions/ExtensionByZero](ExtensionByZero.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [TestFunctions/ExtensionByZero](ExtensionByZero.lean) |
| NormalisedGroupStatements.lean | 1 | [IrreducibleLayers/NormalisedGroupStatements](../../NormalisedGroupStatements.lean) → [TestFunctions/MetabelianJet](MetabelianJet.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main | 1 | [TestFunctions/ExtensionByZero](ExtensionByZero.lean) → [Main/Main](../Main/Main.lean) |
| Scalars | 1 | [TestFunctions/MetabelianJet](MetabelianJet.lean) → [Scalars/Main](../Scalars/Main.lean) |
