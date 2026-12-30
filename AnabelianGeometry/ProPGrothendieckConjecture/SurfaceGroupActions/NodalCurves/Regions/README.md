# Regions

[Project guide](../../../../../README.md) · [Up to NodalCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.NodalCurves.Regions</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 859 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 2 abbrev, 62 theorem.

## Reading path

One exit from this directory is [Additivity](Additivity.lean), imported by [ProPGrothendieckConjecture/SurfaceGroupActions/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Regions/Additivity](Additivity.lean) → [SurfaceGroupActions/Main](../../Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Additivity.lean](Additivity.lean#L133) at line 133

~~~lean
theorem rg3_of_rg2 : ValuesInResidueClass → ValuesInAnnulus := by
~~~

From [Linear.lean](Linear.lean#L19) at line 19

~~~lean
theorem rg0_holds : RationalResidueSumZero := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Linear.lean](Linear.lean) | — | [<code>rg0_holds</code>](Linear.lean#L19) | [GaussValuation/Statement](../GaussValuation/Statement.lean) |
| [ResidueSum.lean](ResidueSum.lean) | — | [<code>finsum_residue_eq_coeff</code>](ResidueSum.lean#L31) | [GaussValuation/Statement](../GaussValuation/Statement.lean) |
| [PartialFractions.lean](PartialFractions.lean) | — | [<code>exists_partialFraction_by_residue_roots</code>](PartialFractions.lean#L65) | [GaussValuation/ResidueMap](../GaussValuation/ResidueMap.lean) |
| [Nodes.lean](Nodes.lean) | [<code>polyToRatFunc</code>](Nodes.lean#L10) | [<code>rg2_holds</code>](Nodes.lean#L281) | [GaussValuation/ConstantReduction](../GaussValuation/ConstantReduction.lean) |
| [Main.lean](Main.lean) | — | [<code>reg_of_rg0_rg1_rg2_rg3</code>](Main.lean#L93) | [Reduction/DiscTree](../Reduction/DiscTree.lean) |
| [Residues.lean](Residues.lean) | — | [<code>rg1_of_rg0</code>](Residues.lean#L8) | [PartialFractions](PartialFractions.lean) |
| [Additivity.lean](Additivity.lean) | — | [<code>rg3_of_rg2</code>](Additivity.lean#L133) | [FunctionFields/Norm](../FunctionFields/Norm.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussValuation | 9 | [GaussValuation/ConstantReduction](../GaussValuation/ConstantReduction.lean) → [Regions/Additivity](Additivity.lean) |
| AbsoluteGrothendieckConjecture | 2 | [Residues/PrincipalParts](../../../../AbsoluteGrothendieckConjecture/ResiduesAndForms/Foundations/Residues/PrincipalParts.lean) → [Regions/PartialFractions](PartialFractions.lean) |
| FunctionFields | 1 | [FunctionFields/Norm](../FunctionFields/Norm.lean) → [Regions/Additivity](Additivity.lean) |
| Reduction | 1 | [Reduction/DiscTree](../Reduction/DiscTree.lean) → [Regions/Main](Main.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [Regions/Additivity](Additivity.lean) → [Assembly/Part02](../Assembly/Part02.lean) |
| Main.lean | 5 | [Regions/Additivity](Additivity.lean) → [SurfaceGroupActions/Main](../../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
