# Triangular Reduction

[Project guide](../../../../README.md) · [Up to TriangularTateAlgebras](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TriangularTateAlgebras.TriangularReduction</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 713 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 28 theorem.

## Reading path

One exit from this directory is [PolynomialAutomorphism](PolynomialAutomorphism.lean), imported by [AbsoluteGrothendieckConjecture/TriangularTateAlgebras/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[TriangularReduction/PolynomialAutomorphism](PolynomialAutomorphism.lean) → [TriangularTateAlgebras/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `c_Psi_C`

In this directory, [TriangularReduction.SingleVariable](SingleVariable.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : k )$

Here $\mathbf{N1}$ denotes `c_Psi`.

The conclusion is

$$
\mathbf{N1} \thinspace k \thinspace v \thinspace ( C \thinspace a ) = \mathsf{Polynomial} . C \thinspace ( C \thinspace a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem c_Psi_C
    (a : k) :
    c_Psi k v (C a) = Polynomial.C (C a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["SingleVariable"]
    m2["IntermediateStatements"]
    m3["CoboundarySupport"]
    m4["Specialization"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [TriangularReduction.SingleVariable](SingleVariable.lean) · [TriangularTateAlgebras.IntermediateStatements](../IntermediateStatements.lean) · [TriangularReduction.CoboundarySupport](CoboundarySupport.lean) · [TriangularReduction.Specialization](Specialization.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialAutomorphism.lean](PolynomialAutomorphism.lean) | — | [<code>triangularSubstitutionAutomorphism_holds</code>](PolynomialAutomorphism.lean#L24) | [TriangularTateAlgebras/IntermediateStatements](../IntermediateStatements.lean) |
| [PowerCoefficients.lean](PowerCoefficients.lean) | — | [<code>c_pow_coeff_dvd</code>](PowerCoefficients.lean#L48) | [TriangularTateAlgebras/IntermediateStatements](../IntermediateStatements.lean) |
| [SingleVariable.lean](SingleVariable.lean) | [<code>c_Psi</code>](SingleVariable.lean#L10) | [<code>c_J_apply</code>](SingleVariable.lean#L55) | [TriangularTateAlgebras/IntermediateStatements](../IntermediateStatements.lean) |
| [PolynomialDivision.lean](PolynomialDivision.lean) | — | [<code>polynomialSpanOverAdditiveSubring_holds</code>](PolynomialDivision.lean#L11) | [PolynomialAutomorphism](PolynomialAutomorphism.lean) |
| [TaylorCoefficients.lean](TaylorCoefficients.lean) | — | [<code>c_taylor_coeff_sub</code>](TaylorCoefficients.lean#L35) | [PowerCoefficients](PowerCoefficients.lean) |
| [CoboundarySupport.lean](CoboundarySupport.lean) | — | [<code>c_supp_delta</code>](CoboundarySupport.lean#L26) | [SingleVariable](SingleVariable.lean) |
| [Specialization.lean](Specialization.lean) | [<code>c_psi</code>](Specialization.lean#L11) | [<code>c_aeval_eps</code>](Specialization.lean#L51) | [SingleVariable](SingleVariable.lean) |
| [DegreeOne.lean](DegreeOne.lean) | — | [<code>c_core</code>](DegreeOne.lean#L11) | [TaylorCoefficients](TaylorCoefficients.lean) |
| [SpecializationOfLaw.lean](SpecializationOfLaw.lean) | — | [<code>c_psi_bind</code>](SpecializationOfLaw.lean#L44) | [Specialization](Specialization.lean) |
| [Main.lean](Main.lean) | — | [<code>c_C</code>](Main.lean#L13) | [SpecializationOfLaw](SpecializationOfLaw.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 3 | [TriangularTateAlgebras/IntermediateStatements](../IntermediateStatements.lean) → [TriangularReduction/PolynomialAutomorphism](PolynomialAutomorphism.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TriangularReduction/PowerCoefficients](PowerCoefficients.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 3 | [TriangularReduction/Main](Main.lean) → [TriangularTateAlgebras/Main](../Main.lean) |
