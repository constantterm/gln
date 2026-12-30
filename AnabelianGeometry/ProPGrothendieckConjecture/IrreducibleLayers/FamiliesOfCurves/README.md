# Families Of Curves

[Project guide](../../../../README.md) · [Up to IrreducibleLayers](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.FamiliesOfCurves</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 191 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [ConstantField](ConstantField.lean), imported by [IrreducibleLayer/Family/Part01](../IrreducibleLayer/Family/Part01.lean). Follow that import in reverse to see the surrounding argument.

[FamiliesOfCurves/ConstantField](ConstantField.lean) → [Family/Part01](../IrreducibleLayer/Family/Part01.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `finitelyFixedComplexBases_and_example`

In this directory, [FamiliesOfCurves.Main](Main.lean#L9) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `FinitelyFixedComplexBases`, $\mathbf{N2}$ denotes `FinitelyFixedExample`.

The conclusion is

$$
\mathbf{N1} \land \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem finitelyFixedComplexBases_and_example :
    FinitelyFixedComplexBases ∧ FinitelyFixedExample
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConstantField"]
    m1["FamiliesOfCurves.Main"]
    m2["Part01"]
    m3["GeometricPart"]
    m4["Towers.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FamiliesOfCurves.ConstantField](ConstantField.lean) · [FamiliesOfCurves.Main](Main.lean) · [FamiliesOfCurves.Part01](Part01.lean) · [FamiliesOfCurves.GeometricPart](GeometricPart.lean) · [Towers.Main](../Towers/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstantField.lean](ConstantField.lean) | — | [<code>finitelyFixedComplexBases_of</code>](ConstantField.lean#L11) | [IrreducibleLayers/FinitelyFixedStatements](../FinitelyFixedStatements.lean) |
| [Part01.lean](Part01.lean) | — | [<code>sk_holds</code>](Part01.lean#L10) | [IrreducibleLayers/FinitelyFixedStatements](../FinitelyFixedStatements.lean) |
| [GeometricPart.lean](GeometricPart.lean) | — | [<code>finitelyFixedExample_of_irreducible</code>](GeometricPart.lean#L60) | [Automorphisms/InertiaFixesConstants](../Automorphisms/InertiaFixesConstants.lean) |
| [Part02.lean](Part02.lean) | — | [<code>algClosedCase_of_subPadicSubfieldExists</code>](Part02.lean#L7) | [Automorphisms/FunctionField](../Automorphisms/FunctionField.lean) |
| [Main.lean](Main.lean) | — | [<code>finitelyFixedComplexBases_and_example</code>](Main.lean#L9) | [Part02](Part02.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FinitelyFixedStatements.lean | 4 | [IrreducibleLayers/FinitelyFixedStatements](../FinitelyFixedStatements.lean) → [FamiliesOfCurves/ConstantField](ConstantField.lean) |
| Automorphisms | 3 | [Automorphisms/FunctionField](../Automorphisms/FunctionField.lean) → [FamiliesOfCurves/Part02](Part02.lean) |
| FrattiniDescent | 1 | [FrattiniDescent/Main](../FrattiniDescent/Main.lean) → [FamiliesOfCurves/Main](Main.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfiniteGeometricImage | 6 | [FamiliesOfCurves/ConstantField](ConstantField.lean) → [Layers/FixedField](../../InfiniteGeometricImage/AffineAction/Unipotent/Layers/FixedField.lean) |
| IrreducibleLayer | 5 | [FamiliesOfCurves/ConstantField](ConstantField.lean) → [Family/Part01](../IrreducibleLayer/Family/Part01.lean) |
| Towers | 2 | [FamiliesOfCurves/ConstantField](ConstantField.lean) → [Towers/Level](../Towers/Level.lean) |
