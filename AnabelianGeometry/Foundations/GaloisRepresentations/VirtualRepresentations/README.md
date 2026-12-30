# Virtual Representations

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.VirtualRepresentations</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 614 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 51 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/UnramifiedCorrespondence/DworkStatements](../../Assembly/UnramifiedCorrespondence/DworkStatements.lean). Follow that import in reverse to see the surrounding argument.

[VirtualRepresentations/Main](Main.lean) → [UnramifiedCorrespondence/DworkStatements](../../Assembly/UnramifiedCorrespondence/DworkStatements.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L47) at line 47

~~~lean
theorem j8c_holds : J8c := by
~~~

From [DegreeOneElement.lean](DegreeOneElement.lean#L93) at line 93

~~~lean
theorem tv (h : IsAdmissibleCurveCoordinates C ka S) {c : ℕ} (hc : 1 ≤ c) : ∃ g : GK K, (∀ k, ∀ x ∈ kSet (K := K) C.p, (g ^ k) x = x ^ C.p ^ (C.f * k)) ∧
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
