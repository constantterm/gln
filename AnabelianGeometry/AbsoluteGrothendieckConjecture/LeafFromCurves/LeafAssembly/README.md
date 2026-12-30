# Leaf Assembly

[Project guide](../../../../README.md) · [Up to LeafFromCurves](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafFromCurves.LeafAssembly</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 431 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/LeafFromCurves/LeafFromCurvesAndDiscs](../LeafFromCurvesAndDiscs.lean). Follow that import in reverse to see the surrounding argument.

[LeafAssembly/Main](Main.lean) → [LeafFromCurves/LeafFromCurvesAndDiscs](../LeafFromCurvesAndDiscs.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L241) at line 241

~~~lean
theorem invariantCentralSubgroupOfLeadingForms_holds₂ (p : ℕ) [Fact p.Prime] : AssemblyStatement p :=
~~~

From [RestrictionInverse.lean](RestrictionInverse.lean#L92) at line 92

~~~lean
theorem as_cs (h : D.PDe) : ∃ cs : Cp, cs ≠ 0 ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RestrictionInverse.lean](RestrictionInverse.lean) | [<code>restrictionPreimage</code>](RestrictionInverse.lean#L40) | [<code>as_cs</code>](RestrictionInverse.lean#L92) | [LeafFromCurves/LeafStatements](../LeafStatements.lean) |
| [DerivationBound.lean](DerivationBound.lean) | — | [<code>snorm_ainfDerivation_le</code>](DerivationBound.lean#L17) | [RestrictionInverse](RestrictionInverse.lean) |
| [Main.lean](Main.lean) | — | [<code>invariantCentralSubgroupOfLeadingForms_holds₂</code>](Main.lean#L241) | [DerivationBound](DerivationBound.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SingleWeightOne | 3 | [Assembly/LeafData](../../SingleWeightOne/MultiplicativeFormalGroup/Assembly/LeafData.lean) → [LeafAssembly/RestrictionInverse](RestrictionInverse.lean) |
| LeafStatements.lean | 1 | [LeafFromCurves/LeafStatements](../LeafStatements.lean) → [LeafAssembly/RestrictionInverse](RestrictionInverse.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafFromCurvesAndDiscs.lean | 1 | [LeafAssembly/Main](Main.lean) → [LeafFromCurves/LeafFromCurvesAndDiscs](../LeafFromCurvesAndDiscs.lean) |
| TaylorCoefficients | 1 | [LeafAssembly/RestrictionInverse](RestrictionInverse.lean) → [TaylorCoefficients/MultiplicationIterates](../TaylorCoefficients/MultiplicationIterates.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
