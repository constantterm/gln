# Finiteness

[Project guide](../../../../../../README.md) · [Up to CuspForms](../README.md)

<code>ArtinConjecture.AllFields.EveryField.PatchedComplexes.CuspForms.Finiteness</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 287 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 1 def, 21 theorem.

## Reading path

One exit from this directory is [HidaControl](HidaControl.lean), imported by [PatchedComplexes/CuspForms/Finiteness](../Finiteness.lean). Follow that import in reverse to see the surrounding argument.

[Finiteness/HidaControl](HidaControl.lean) → [CuspForms/Finiteness](../Finiteness.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [HidaControl.lean](HidaControl.lean#L82) at line 82

~~~lean
theorem finite (lev : IsLev p T) (n) : HasFiniteHomology O (X.sys D.ps 𝔞).Ch n := by
~~~

From [LatticeReduction.lean](LatticeReduction.lean#L48) at line 48

~~~lean
theorem isRed : IsRed (change (Ideal.Quotient.mk I).toSemilinearMap (X.sys D.ps 𝔞) (X.ord T (characterModIdeal δ I) 𝔞 (O ⧸ I))) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteHomology.lean](FiniteHomology.lean) | [<code>mp</code>](FiniteHomology.lean#L29) | [<code>fin_retract</code>](FiniteHomology.lean#L69) | [HidaTheory/FiniteHomology](../../../Operators/EulerCycles/HidaTheory/FiniteHomology.lean) |
| [HidaControl.lean](HidaControl.lean) | — | [<code>finite</code>](HidaControl.lean#L82) | [FiniteHomology](FiniteHomology.lean) |
| [LatticeReduction.lean](LatticeReduction.lean) | — | [<code>isRed</code>](LatticeReduction.lean#L48) | [FiniteHomology](FiniteHomology.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Operators | 3 | [HidaTheory/ControlTheorem](../../../Operators/EulerCycles/HidaTheory/ControlTheorem.lean) → [Finiteness/HidaControl](HidaControl.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Finiteness.lean | 2 | [Finiteness/HidaControl](HidaControl.lean) → [CuspForms/Finiteness](../Finiteness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
