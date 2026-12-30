# Restriction

[Project guide](../../../../../README.md) · [Up to CompositionFactors](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.CompositionFactors.Restriction</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 193 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 12 theorem.

## Reading path

One exit from this directory is [CommonFactor](CommonFactor.lean), imported by [ProPGrothendieckConjecture/VirtuallySolubleAction/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Restriction/CommonFactor](CommonFactor.lean) → [VirtuallySolubleAction/Main](../../Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CommonFactor.lean](CommonFactor.lean#L148) at line 148

~~~lean
theorem constituentPartsRise_holds : ConstituentPartsRise := by
~~~

From [Statement.lean](Statement.lean#L6) at line 6

~~~lean
def ConstituentPartsRise : Prop := ForAllGroupsAndCharacteristicLayers fun p _ Q _ _ _ G U₁ => (∀ U ≤ U₁, IsOpen (U : Set Q) → ∀ O (h : IsOpenAbelianQuotient O U) (M' M : Fa p O) (t : Prop), IsRationalS…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ConstituentPartsRise</code>](Statement.lean#L6) | — | [Statements/Derivations](../../Statements/Derivations.lean) |
| [CommonFactor.lean](CommonFactor.lean) | — | [<code>constituentPartsRise_holds</code>](CommonFactor.lean#L148) | [Statement](Statement.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedFunctions | 2 | [ClassRanks/PureChains](../../BoundedFunctions/ClassRanks/PureChains.lean) → [Restriction/CommonFactor](CommonFactor.lean) |
| Lemmas | 1 | [Lemmas/Part01](../Lemmas/Part01.lean) → [Restriction/CommonFactor](CommonFactor.lean) |
| Statements | 1 | [Statements/Derivations](../../Statements/Derivations.lean) → [Restriction/Statement](Statement.lean) |
| Trace | 1 | [Trace/Subquotient](../Trace/Subquotient.lean) → [Restriction/CommonFactor](CommonFactor.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedFunctions | 3 | [Restriction/CommonFactor](CommonFactor.lean) → [MovingPart/Main](../../BoundedFunctions/MovingPart/Main.lean) |
| Main.lean | 1 | [Restriction/CommonFactor](CommonFactor.lean) → [VirtuallySolubleAction/Main](../../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
