# Polynomial Fractions

[Project guide](../../../../../README.md) · [Up to Analysis](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Analysis.PolynomialFractions</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 36 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 12 def, 2 abbrev.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [JetModuleSystems/HodgeFamilies/LatticeFamilies](../../../../PadicPeriodBound/JetModuleSystems/HodgeFamilies/LatticeFamilies.lean). Follow that import in reverse to see the surrounding argument.

[PolynomialFractions/Defs](Defs.lean) → [HodgeFamilies/LatticeFamilies](../../../../PadicPeriodBound/JetModuleSystems/HodgeFamilies/LatticeFamilies.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L10) at line 10

~~~lean
abbrev R (m : ℕ) := MvPolynomial (Option (Fin m)) ℤ
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>R</code>](Defs.lean#L10) | — | [Parts/Part08](../../Parts/Part08.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Parts | 1 | [Parts/Part08](../../Parts/Part08.lean) → [PolynomialFractions/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 1 | [PolynomialFractions/Defs](Defs.lean) → [HodgeFamilies/LatticeFamilies](../../../../PadicPeriodBound/JetModuleSystems/HodgeFamilies/LatticeFamilies.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
