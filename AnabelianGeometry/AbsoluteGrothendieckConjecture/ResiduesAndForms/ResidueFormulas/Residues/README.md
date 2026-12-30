# Residues

[Project guide](../../../../../README.md) · [Up to ResidueFormulas](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ResiduesAndForms.ResidueFormulas.Residues</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 349 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [RegularFormResidue](RegularFormResidue.lean), imported by [ResidueFormulas/LocalResidues/HighOrderVanishing](../LocalResidues/HighOrderVanishing.lean). Follow that import in reverse to see the surrounding argument.

[Residues/RegularFormResidue](RegularFormResidue.lean) → [LocalResidues/HighOrderVanishing](../LocalResidues/HighOrderVanishing.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [RegularFormResidue.lean](RegularFormResidue.lean#L340) at line 340

~~~lean
theorem placeResidue_eq_zero_of_isRegularAt (V : Place k F) {f : F} (h : IsRegularAt V f) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RegularFormResidue.lean](RegularFormResidue.lean) | [<code>constantsToValuationRing</code>](RegularFormResidue.lean#L23) | [<code>placeResidue_eq_zero_of_isRegularAt</code>](RegularFormResidue.lean#L340) | [Residues/UniformiserDerivativeDlog](../../Foundations/Residues/UniformiserDerivativeDlog.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [Residues/UniformiserDerivativeDlog](../../Foundations/Residues/UniformiserDerivativeDlog.lean) → [Residues/RegularFormResidue](RegularFormResidue.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalResidues | 2 | [Residues/RegularFormResidue](RegularFormResidue.lean) → [LocalResidues/HighOrderVanishing](../LocalResidues/HighOrderVanishing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
