# Finite Kernel

[Project guide](../../../../../README.md) · [Up to PadicSeriesOnSheets](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.PadicSeriesOnSheets.FiniteKernel</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 574 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 def, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllIsomorphisms/Frobenius/Main](../../AllIsomorphisms/Frobenius/Main.lean). Follow that import in reverse to see the surrounding argument.

[FiniteKernel/Main](Main.lean) → [Frobenius/Main](../../AllIsomorphisms/Frobenius/Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_principalDivisor_degree_eq_prime`

In this directory, [FiniteKernel.PrincipalDivisorDegree](PrincipalDivisorDegree.lean#L120) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `PrincipalDivisors`.

The conclusion is

$$
\exists E \in \mathbf{N1}_{3} \thinspace p , E . \mathsf{degree} = p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_principalDivisor_degree_eq_prime :
    ∃ E ∈ PrincipalDivisors₃ p, E.degree = p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["PrincipalDivisorDegree"]
    m2["SimplePoleForms"]
    m3["Reduction"]
    m4["ReducedCurve"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) · [FiniteKernel.PrincipalDivisorDegree](PrincipalDivisorDegree.lean) · [Homomorphisms.SimplePoleForms](../../../SurfaceGroupActions/PadicSimpson/Homomorphisms/SimplePoleForms.lean) · [MainTheorems.Reduction](../../MainTheorems/Reduction.lean) · [FiniteKernel.ReducedCurve](ReducedCurve.lean) · [PoleOrders.Main](../../AllIsomorphisms/PoleOrders/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AllCurves.lean](AllCurves.lean) | [<code>uuS</code>](AllCurves.lean#L28) | [<code>sheetPlaces_property_holds</code>](AllCurves.lean#L30) | [Reduction/Places](../../SheetsAndReduction/Reduction/Places.lean) |
| [Part03.lean](Part03.lean) | — | [<code>finiteKernelProperty_of</code>](Part03.lean#L12) | [AllCurves](AllCurves.lean) |
| [Main.lean](Main.lean) | [<code>finiteKernelForAllCurves</code>](Main.lean#L46) | [<code>smallTowerFirstLemma_of_hypothesis</code>](Main.lean#L101) | [AllCurves](AllCurves.lean) |
| [PrincipalDivisorDegree.lean](PrincipalDivisorDegree.lean) | [<code>placeDivisorDegree</code>](PrincipalDivisorDegree.lean#L10) | [<code>exists_principalDivisor_degree_eq_prime</code>](PrincipalDivisorDegree.lean#L120) | [MainTheorems/Reduction](../../MainTheorems/Reduction.lean) |
| [ReducedCurve.lean](ReducedCurve.lean) | — | [<code>u3_of</code>](ReducedCurve.lean#L8) | [PrincipalDivisorDegree](PrincipalDivisorDegree.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineCurveAndLocalFields | 9 | [AffineCurve/Extension](../../AffineCurveAndLocalFields/AffineCurve/Extension.lean) → [FiniteKernel/Main](Main.lean) |
| SheetsAndReduction | 5 | [AdditiveMaps/Main](../../SheetsAndReduction/AdditiveMaps/Main.lean) → [FiniteKernel/Main](Main.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [FiniteKernel/PrincipalDivisorDegree](PrincipalDivisorDegree.lean) |
| Statements | 2 | [Statements/Part01](../../Statements/Part01.lean) → [FiniteKernel/ReducedCurve](ReducedCurve.lean) |
| MainTheorems | 1 | [MainTheorems/Reduction](../../MainTheorems/Reduction.lean) → [FiniteKernel/PrincipalDivisorDegree](PrincipalDivisorDegree.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllIsomorphisms | 3 | [FiniteKernel/Main](Main.lean) → [Frobenius/Main](../../AllIsomorphisms/Frobenius/Main.lean) |
| MainTheorems | 3 | [FiniteKernel/Main](Main.lean) → [MainTheorems/BoundedCharacters](../../MainTheorems/BoundedCharacters.lean) |
| ArtinSchreierCurves | 2 | [FiniteKernel/Main](Main.lean) → [ArtinSchreierCurves/FunctionReductions](../../ArtinSchreierCurves/FunctionReductions.lean) |
