# Test Functions

[Project guide](../../../../../README.md) · [Up to SurfaceGroupCase](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.SurfaceGroupCase.TestFunctions</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 261 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [ExtensionByZero](ExtensionByZero.lean), imported by [SurfaceGroupCase/Main/Main](../Main/Main.lean). Follow that import in reverse to see the surrounding argument.

[TestFunctions/ExtensionByZero](ExtensionByZero.lean) → [Main/Main](../Main/Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ExtensionByZero.lean](ExtensionByZero.lean#L82) at line 82

~~~lean
theorem auxiliaryStatement_holds₂ : ProPGrothendieck.IR.MomentMassSizeInvariance := by
~~~

From [MetabelianJet.lean](MetabelianJet.lean#L72) at line 72

~~~lean
theorem exists_metabelian_jet_on_commutator : M.ForAllGroupsWithGenerators fun p _ V _ _ _ _ => ∀ k (P : V → ℂ_[p]), IsPolynomialOfDegreeLt (k + 1) P → IsPolynomialInHoms P → ∃ (f : V → ℂ_[p]) (x y : V)…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MetabelianJet.lean](MetabelianJet.lean) | [<code>polynomialCoeffFamilies</code>](MetabelianJet.lean#L10) | [<code>exists_metabelian_jet_on_commutator</code>](MetabelianJet.lean#L72) | [IrreducibleLayers/NormalisedGroupStatements](../../NormalisedGroupStatements.lean) |
| [ExtensionByZero.lean](ExtensionByZero.lean) | — | [<code>auxiliaryStatement_holds₂</code>](ExtensionByZero.lean#L82) | [MetabelianJet](MetabelianJet.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 4 | [Assembly/OpenImagePart01](../../../SurfaceGroupActions/RepresentationDeformations/Assembly/OpenImagePart01.lean) → [TestFunctions/ExtensionByZero](ExtensionByZero.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [TestFunctions/ExtensionByZero](ExtensionByZero.lean) |
| NormalisedGroupStatements.lean | 1 | [IrreducibleLayers/NormalisedGroupStatements](../../NormalisedGroupStatements.lean) → [TestFunctions/MetabelianJet](MetabelianJet.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main | 1 | [TestFunctions/ExtensionByZero](ExtensionByZero.lean) → [Main/Main](../Main/Main.lean) |
| Scalars | 1 | [TestFunctions/MetabelianJet](MetabelianJet.lean) → [Scalars/Main](../Scalars/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
