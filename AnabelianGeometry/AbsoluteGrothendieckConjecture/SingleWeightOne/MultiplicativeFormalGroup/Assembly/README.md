# Assembly

[Project guide](../../../../../README.md) · [Up to MultiplicativeFormalGroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SingleWeightOne.MultiplicativeFormalGroup.Assembly</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 313 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [LeafData](LeafData.lean), imported by [LeafFromCurves/LeafAssembly/RestrictionInverse](../../../LeafFromCurves/LeafAssembly/RestrictionInverse.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/LeafData](LeafData.lean) → [LeafAssembly/RestrictionInverse](../../../LeafFromCurves/LeafAssembly/RestrictionInverse.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LeafData.lean](LeafData.lean#L26) at line 26

~~~lean
theorem mulGroupLeafExists_of_level_statements (hd : S.d = 0) (hN : W4Norm S) (hsd : S.sDom)
~~~

From [InverseMaps.lean](InverseMaps.lean#L78) at line 78

~~~lean
theorem mono_mem_A_of_mem_lat {n : ℕ} {a : padicRationalSpace p S.h} (ha : a ∈ S.lat n) {f : S.PS} (hf : f ∈ S.PolydiscTateAlgebra ⊤) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InverseMaps.lean](InverseMaps.lean) | [<code>mulGroupLeafExists</code>](InverseMaps.lean#L19) | [<code>mono_mem_A_of_mem_lat</code>](InverseMaps.lean#L78) | [MultiplicativeFormalGroup/IntermediateStatements](../IntermediateStatements.lean) |
| [LeafData.lean](LeafData.lean) | — | [<code>mulGroupLeafExists_of_level_statements</code>](LeafData.lean#L26) | [InverseMaps](InverseMaps.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 3 | [BaseChange/PolynomialReduction](../../../PadicPeriodAnalysis/ComponentDecomposition/BaseChange/PolynomialReduction.lean) → [Assembly/LeafData](LeafData.lean) |
| IntermediateStatements.lean | 1 | [MultiplicativeFormalGroup/IntermediateStatements](../IntermediateStatements.lean) → [Assembly/InverseMaps](InverseMaps.lean) |
| MultiplicativeFormalGroupLeaf | 1 | [LeafWitness/Radii](../../../MultiplicativeFormalGroupLeaf/LeafWitness/Radii.lean) → [Assembly/InverseMaps](InverseMaps.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Derivation.lean | 1 | [Assembly/InverseMaps](InverseMaps.lean) → [MultiplicativeFormalGroup/Derivation](../Derivation.lean) |
| LeafFromCurves | 1 | [Assembly/LeafData](LeafData.lean) → [LeafAssembly/RestrictionInverse](../../../LeafFromCurves/LeafAssembly/RestrictionInverse.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
