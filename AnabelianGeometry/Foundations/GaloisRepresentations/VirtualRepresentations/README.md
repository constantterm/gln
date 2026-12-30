# Virtual Representations

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.VirtualRepresentations</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 614 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 51 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/UnramifiedCorrespondence/DworkStatements](../../Assembly/UnramifiedCorrespondence/DworkStatements.lean). Follow that import in reverse to see the surrounding argument.

[VirtualRepresentations/Main](Main.lean) → [UnramifiedCorrespondence/DworkStatements](../../Assembly/UnramifiedCorrespondence/DworkStatements.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `multisetPolynomial_add₂`

In this directory, [VirtualRepresentations.Basic](Basic.lean#L78) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A \thinspace B : \mathsf{Multiset} \thinspace R )$

The conclusion is

$$
\mathsf{pp} \thinspace ( A + B ) = \mathsf{pp} \thinspace A \cdot \mathsf{pp} \thinspace B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem multisetPolynomial_add₂
    (A B : Multiset R) :
    pp (A + B) = pp A * pp B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InducedMatrices"]
    m1["Basic"]
    m2["OpenNormalKernel"]
    m3["StableLattice"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Induction.InducedMatrices](../../RepresentationTheory/Induction/InducedMatrices.lean) · [VirtualRepresentations.Basic](Basic.lean) · [VirtualRepresentations.OpenNormalKernel](OpenNormalKernel.lean) · [VirtualRepresentations.StableLattice](StableLattice.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>IsVirtualRepTrivialOn</code>](Basic.lean#L7) | [<code>IsVirtualRepTrivialOn.out</code>](Basic.lean#L104) | [Induction/InducedMatrices](../../RepresentationTheory/Induction/InducedMatrices.lean) |
| [OpenNormalKernel.lean](OpenNormalKernel.lean) | [<code>th</code>](OpenNormalKernel.lean#L29) | [<code>IsVirtualRepWithOpenKernel.nrm</code>](OpenNormalKernel.lean#L98) | [Basic](Basic.lean) |
| [DegreeOneElement.lean](DegreeOneElement.lean) | — | [<code>tv</code>](DegreeOneElement.lean#L93) | [UnramifiedTowers/Conjugation](../../FundamentalGroups/UnramifiedTowers/Conjugation.lean) |
| [StableLattice.lean](StableLattice.lean) | [<code>OO</code>](StableLattice.lean#L32) | [<code>lat</code>](StableLattice.lean#L104) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>j8c_holds</code>](Main.lean#L47) | [StableLattice](StableLattice.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteExtension | 2 | [FiniteExtension/EigenvaluesOfPowers](../FiniteExtension/EigenvaluesOfPowers.lean) → [VirtualRepresentations/StableLattice](StableLattice.lean) |
| SlopeDecomposition | 2 | [SlopeDecomposition/Main](../SlopeDecomposition/Main.lean) → [VirtualRepresentations/DegreeOneElement](DegreeOneElement.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [VirtualRepresentations/OpenNormalKernel](OpenNormalKernel.lean) |
| FundamentalGroups | 1 | [UnramifiedTowers/Conjugation](../../FundamentalGroups/UnramifiedTowers/Conjugation.lean) → [VirtualRepresentations/DegreeOneElement](DegreeOneElement.lean) |
| GaloisCohomology | 1 | [LatticeCocycles/StableLattice](../../GaloisCohomology/LatticeCocycles/StableLattice.lean) → [VirtualRepresentations/StableLattice](StableLattice.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnitRootPart | 2 | [VirtualRepresentations/DegreeOneElement](DegreeOneElement.lean) → [UnitRootPart/OpenSubgroups](../UnitRootPart/OpenSubgroups.lean) |
| Assembly | 1 | [VirtualRepresentations/Main](Main.lean) → [UnramifiedCorrespondence/DworkStatements](../../Assembly/UnramifiedCorrespondence/DworkStatements.lean) |
