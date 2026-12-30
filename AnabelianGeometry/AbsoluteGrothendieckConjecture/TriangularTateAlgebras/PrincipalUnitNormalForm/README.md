# Principal Unit Normal Form

[Project guide](../../../../README.md) · [Up to TriangularTateAlgebras](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TriangularTateAlgebras.PrincipalUnitNormalForm</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 877 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 48 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/TriangularTateAlgebras/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[PrincipalUnitNormalForm/Main](Main.lean) → [TriangularTateAlgebras/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `chosenPthRoot_pow`

In this directory, [PrincipalUnitNormalForm.CoefficientRoots](CoefficientRoots.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : K )$

The conclusion is

$$
\mathsf{chosenPthRoot} \thinspace p \thinspace x^{p} = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem chosenPthRoot_pow
    (x : K) :
    chosenPthRoot p x ^ p = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BinomialNorms"]
    m1["CoefficientRoots"]
    m2["DivisibleExponentPart"]
    m3["PthRoot"]
    m4["DivisionStep"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[PrincipalUnitNormalForm.BinomialNorms](BinomialNorms.lean) · [PrincipalUnitNormalForm.CoefficientRoots](CoefficientRoots.lean) · [PrincipalUnitNormalForm.DivisibleExponentPart](DivisibleExponentPart.lean) · [PrincipalUnitNormalForm.PthRoot](PthRoot.lean) · [PrincipalUnitNormalForm.DivisionStep](DivisionStep.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BinomialNorms.lean](BinomialNorms.lean) | — | [<code>a_norm_choose</code>](BinomialNorms.lean#L103) | [TriangularTateAlgebras/GaussNormReduction](../GaussNormReduction.lean) |
| [CoefficientRoots.lean](CoefficientRoots.lean) | [<code>largeCoeffExponents</code>](CoefficientRoots.lean#L44) | [<code>coeff_largePDivisiblePart_eq_zero</code>](CoefficientRoots.lean#L127) | [BinomialNorms](BinomialNorms.lean) |
| [PthRoot.lean](PthRoot.lean) | — | [<code>a_root</code>](PthRoot.lean#L11) | [BinomialNorms](BinomialNorms.lean) |
| [DivisibleExponentPart.lean](DivisibleExponentPart.lean) | [<code>a_D</code>](DivisibleExponentPart.lean#L12) | [<code>a_D_le</code>](DivisibleExponentPart.lean#L60) | [CoefficientRoots](CoefficientRoots.lean) |
| [DivisionStep.lean](DivisionStep.lean) | — | [<code>a_step</code>](DivisionStep.lean#L34) | [DivisibleExponentPart](DivisibleExponentPart.lean) |
| [FirstStep.lean](FirstStep.lean) | [<code>a_St</code>](FirstStep.lean#L13) | [<code>a_phase1</code>](FirstStep.lean#L50) | [DivisionStep](DivisionStep.lean) |
| [Iteration.lean](Iteration.lean) | — | [<code>a_iter</code>](Iteration.lean#L60) | [FirstStep](FirstStep.lean) |
| [NormalForm.lean](NormalForm.lean) | — | [<code>a_normal</code>](NormalForm.lean#L54) | [Iteration](Iteration.lean) |
| [Main.lean](Main.lean) | — | [<code>a_A</code>](Main.lean#L11) | [NormalForm](NormalForm.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussNormReduction.lean | 1 | [TriangularTateAlgebras/GaussNormReduction](../GaussNormReduction.lean) → [PrincipalUnitNormalForm/BinomialNorms](BinomialNorms.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [PrincipalUnitNormalForm/Main](Main.lean) → [TriangularTateAlgebras/Main](../Main.lean) |
