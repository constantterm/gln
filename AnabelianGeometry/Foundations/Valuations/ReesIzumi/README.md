# Rees Izumi

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.ReesIzumi</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 216 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 35 def, 1 inductive, 3 abbrev.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [AutomorphicForms/WeightTwo/WeightPolynomials](../../AutomorphicForms/WeightTwo/WeightPolynomials.lean). Follow that import in reverse to see the surrounding argument.

[ReesIzumi/Statement](Statement.lean) → [WeightTwo/WeightPolynomials](../../AutomorphicForms/WeightTwo/WeightPolynomials.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L185) at line 185

~~~lean
inductive RealQuadraticChain : Subgroup (HE.GK ℚ) → Subgroup (HE.GK ℚ) → Prop
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>RealQuadraticChain</code>](Statement.lean#L185) | — | [FunctionFieldReconstruction/FixedFieldStatements](../../Statements/FunctionFieldReconstruction/FixedFieldStatements.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [ModularFunctions/FiniteIndex](../../AutomorphicForms/ModularFunctions/FiniteIndex.lean) → [ReesIzumi/Statement](Statement.lean) |
| Statements | 1 | [FunctionFieldReconstruction/FixedFieldStatements](../../Statements/FunctionFieldReconstruction/FixedFieldStatements.lean) → [ReesIzumi/Statement](Statement.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 3 | [ReesIzumi/Statement](Statement.lean) → [OpenSubgroups/PointConditions](../../NumberFields/OpenSubgroups/PointConditions.lean) |
| AutomorphicForms | 2 | [ReesIzumi/Statement](Statement.lean) → [WeightTwo/WeightPolynomials](../../AutomorphicForms/WeightTwo/WeightPolynomials.lean) |
| GaloisCohomology | 2 | [ReesIzumi/Statement](Statement.lean) → [ModTwoClasses/Coboundaries](../../GaloisCohomology/ModTwoClasses/Coboundaries.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
