# Jet Elimination

[Project guide](../../../../README.md) · [Up to WittVanishing](../README.md)

<code>GaussianModel.AbcAndZeta.WittVanishing.JetElimination</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 832 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 4 abbrev, 1 instance, 42 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Vojta/Abc/WittVanishingOnLine](../../Vojta/Abc/WittVanishingOnLine.lean). Follow that import in reverse to see the surrounding argument.

[JetElimination/Main](Main.lean) → [Abc/WittVanishingOnLine](../../Vojta/Abc/WittVanishingOnLine.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L382) at line 382

~~~lean
theorem jet_elimination :
~~~

From [Line.lean](Line.lean#L49) at line 49

~~~lean
theorem eval_eq_zero_of_vanishingOrderGE_on_line {ι κ : Type} [DecidableEq ι]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>smallWherever</code>](Defs.lean#L16) | [<code>eliminationDegree_le</code>](Defs.lean#L68) | [WittJet/Disc](../../../../ForMathlib/WittJet/Disc.lean) |
| [Eliminant.lean](Eliminant.lean) | [<code>MvPolynomial.coeffDet</code>](Eliminant.lean#L13) | [<code>exists_eliminant</code>](Eliminant.lean#L225) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | [<code>firstCoords</code>](Main.lean#L17) | [<code>jet_elimination</code>](Main.lean#L382) | [Eliminant](Eliminant.lean) |
| [Line.lean](Line.lean) | — | [<code>eval_eq_zero_of_vanishingOrderGE_on_line</code>](Line.lean#L49) | [Main](Main.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 12 | [Compatibility02/LemmasPart03](../../../../ForMathlib/Compatibility02/LemmasPart03.lean) → [JetElimination/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OneDenominator | 1 | [JetElimination/Line](Line.lean) → [OneDenominator/Induction](../OneDenominator/Induction.lean) |
| Vojta | 1 | [JetElimination/Main](Main.lean) → [Abc/WittVanishingOnLine](../../Vojta/Abc/WittVanishingOnLine.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
