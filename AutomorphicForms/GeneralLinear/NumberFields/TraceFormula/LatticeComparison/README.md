# Lattice Comparison

[Project guide](../../../../../README.md) · [Up to TraceFormula](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.TraceFormula.LatticeComparison</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,549 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 20 def, 4 structure, 1 class, 52 theorem, 35 lemma.

## Reading path

One exit from this directory is [CyclicSubspaceProjection](CyclicSubspaceProjection.lean), imported by [TraceFormula/TwistedTraceFormula/SpectralSide](../TwistedTraceFormula/SpectralSide.lean). Follow that import in reverse to see the surrounding argument.

[LatticeComparison/CyclicSubspaceProjection](CyclicSubspaceProjection.lean) → [TwistedTraceFormula/SpectralSide](../TwistedTraceFormula/SpectralSide.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CyclicSubspaceProjection.lean](CyclicSubspaceProjection.lean#L94) at line 94

~~~lean
theorem cyclic_subspace_projection : CyclicSubspaceProjection := by
~~~

From [GeometricSide.lean](GeometricSide.lean#L107) at line 107

~~~lean
theorem s_geo : St_geo := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>LocallyCompactBorelGroup</code>](Statement.lean#L9) | — | <code>Mathlib</code> |
| [CentralCyclicEnlargement.lean](CentralCyclicEnlargement.lean) | [<code>Line</code>](CentralCyclicEnlargement.lean#L67) | [<code>Line.cocompact</code>](CentralCyclicEnlargement.lean#L140) | [Statement](Statement.lean) |
| [CyclicSubspaceProjection.lean](CyclicSubspaceProjection.lean) | — | [<code>cyclic_subspace_projection</code>](CyclicSubspaceProjection.lean#L94) | [Statement](Statement.lean) |
| [FundamentalDomainUnfolding.lean](FundamentalDomainUnfolding.lean) | [<code>Rep</code>](FundamentalDomainUnfolding.lean#L43) | [<code>Exact.rho</code>](FundamentalDomainUnfolding.lean#L54) | [Statement](Statement.lean) |
| [GeometricSide.lean](GeometricSide.lean) | [<code>Dom</code>](GeometricSide.lean#L10) | [<code>s_geo</code>](GeometricSide.lean#L107) | [Statement](Statement.lean) |
| [QuotientMeasure.lean](QuotientMeasure.lean) | [<code>cor</code>](QuotientMeasure.lean#L60) | [<code>transfer</code>](QuotientMeasure.lean#L100) | [Statement](Statement.lean) |
| [KernelVectors.lean](KernelVectors.lean) | — | [<code>Side.pair</code>](KernelVectors.lean#L81) | [FundamentalDomainUnfolding](FundamentalDomainUnfolding.lean) |
| [TraceEquality.lean](TraceEquality.lean) | — | [<code>s_abs</code>](TraceEquality.lean#L57) | [QuotientMeasure](QuotientMeasure.lean) |
| [SpectralSide.lean](SpectralSide.lean) | — | [<code>s_spec</code>](SpectralSide.lean#L85) | [KernelVectors](KernelVectors.lean) |
| [TestFunctionKernelBound.lean](TestFunctionKernelBound.lean) | — | [<code>mean</code>](TestFunctionKernelBound.lean#L73) | [KernelVectors](KernelVectors.lean) |
| [MatchingClasses.lean](MatchingClasses.lean) | [<code>offConj</code>](MatchingClasses.lean#L52) | [<code>s_match</code>](MatchingClasses.lean#L125) | [CentralCyclicEnlargement](CentralCyclicEnlargement.lean) |
| [TestFunctionLattice.lean](TestFunctionLattice.lean) | — | [<code>type_at</code>](TestFunctionLattice.lean#L89) | [TestFunctionKernelBound](TestFunctionKernelBound.lean) |
| [TestFunction.lean](TestFunction.lean) | — | [<code>s_test</code>](TestFunction.lean#L43) | [TestFunctionLattice](TestFunctionLattice.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [SteinbergParameters/Steps](../../AutomorphicForms/SteinbergParameters/Steps.lean) → [LatticeComparison/MatchingClasses](MatchingClasses.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 8 | [LatticeComparison/CyclicSubspaceProjection](CyclicSubspaceProjection.lean) → [SteinbergParameters/FromCyclicAlgebra](../../AutomorphicForms/SteinbergParameters/FromCyclicAlgebra.lean) |
| TwistedTraceFormula | 6 | [LatticeComparison/CyclicSubspaceProjection](CyclicSubspaceProjection.lean) → [TwistedTraceFormula/SpectralSide](../TwistedTraceFormula/SpectralSide.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
