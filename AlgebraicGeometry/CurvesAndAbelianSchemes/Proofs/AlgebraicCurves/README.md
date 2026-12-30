# Algebraic Curves

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Proofs.AlgebraicCurves</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 21,393 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 104 def, 1 structure, 5 abbrev, 42 instance, 691 theorem.

## Reading path

One exit from this directory is [ResidueTheorem](ResidueTheorem.lean), imported by [Curves/RiemannRoch/AlgebraicallyClosed](../../Theorems/Curves/RiemannRoch/AlgebraicallyClosed.lean). Follow that import in reverse to see the surrounding argument.

[AlgebraicCurves/ResidueTheorem](ResidueTheorem.lean) → [RiemannRoch/AlgebraicallyClosed](../../Theorems/Curves/RiemannRoch/AlgebraicallyClosed.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `_root_.AlgebraicCurve.Place.exists_mem_poleSubmodule`

In this directory, [AlgebraicCurves.ResidueTheoremRationalFunctions](ResidueTheoremRationalFunctions.lean#L4340) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : F )$

The conclusion is

$$
\exists n , f \in v . \mathsf{poleSubmodule} \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem _root_.AlgebraicCurve.Place.exists_mem_poleSubmodule
    (f : F) :
    ∃ n, f ∈ v.poleSubmodule n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdelicIndex"]
    m1["ResidueTheorem<br/>RationalFunctions"]
    m2["CanonicalDivisor"]
    m3["DivisorClassGroup"]
    m4["ResidueTheorem"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AlgebraicCurve.AdelicIndex](../../Definitions/AlgebraicCurve/AdelicIndex.lean) · [AlgebraicCurves.ResidueTheoremRationalFunctions](ResidueTheoremRationalFunctions.lean) · [AlgebraicCurve.CanonicalDivisor](../../Definitions/AlgebraicCurve/CanonicalDivisor.lean) · [AlgebraicCurve.DivisorClassGroup](../../Definitions/AlgebraicCurve/DivisorClassGroup.lean) · [RationalFunctionField.ResidueTheorem](../../Theorems/Curves/RationalFunctionField/ResidueTheorem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosedPoints.lean](ClosedPoints.lean) | — | [<code>solution</code>](ClosedPoints.lean#L51) | [Smooth/DiscreteValuationLocalization](../../Theorems/Algebra/Smooth/DiscreteValuationLocalization.lean) |
| [ResidueTheoremRationalFunctions.lean](ResidueTheoremRationalFunctions.lean) | [<code>CompletionResidueSection</code>](ResidueTheoremRationalFunctions.lean#L556) | [<code>solution</code>](ResidueTheoremRationalFunctions.lean#L13164) | [AlgebraicCurve/LocalResidue](../../Definitions/AlgebraicCurve/LocalResidue.lean) |
| [ResidueTheorem.lean](ResidueTheorem.lean) | [<code>instNontrivialSubtypeUnitsWithZeroMultiplicativeIntMemSubgroupValueGroupRatFuncOfClassValuationInftyValuation</code>](ResidueTheorem.lean#L449) | [<code>solution</code>](ResidueTheorem.lean#L8106) | [Residues/ResidueTraceCompletionCommute](../../Theorems/Curves/Residues/ResidueTraceCompletionCommute.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 26 | [AlgebraicCurve/AdelicIndex](../../Definitions/AlgebraicCurve/AdelicIndex.lean) → [AlgebraicCurves/ResidueTheorem](ResidueTheorem.lean) |
| OpenCommand.lean | 3 | [Proofs/OpenCommand](../OpenCommand.lean) → [AlgebraicCurves/ResidueTheorem](ResidueTheorem.lean) |
| Theorems | 3 | [RationalFunctionField/ResidueTheorem](../../Theorems/Curves/RationalFunctionField/ResidueTheorem.lean) → [AlgebraicCurves/ResidueTheorem](ResidueTheorem.lean) |
| ForMathlib | 1 | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) → [AlgebraicCurves/ResidueTheorem](ResidueTheorem.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 3 | [AlgebraicCurves/ResidueTheorem](ResidueTheorem.lean) → [RiemannRoch/AlgebraicallyClosed](../../Theorems/Curves/RiemannRoch/AlgebraicallyClosed.lean) |
