# Meromorphic

[Project guide](../../../../../README.md) · [Up to Curve](../README.md)

<code>AbcConjecture.NumberFields.Torelli.Curve.Meromorphic</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 2,365 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 13 def, 1 structure, 1 abbrev, 2 instance, 66 theorem, 60 lemma.

## Reading path

One exit from this directory is [Automorphisms](Automorphisms.lean), imported by [Torelli/Curve/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Meromorphic/Automorphisms](Automorphisms.lean) → [Curve/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Automorphisms.lean](Automorphisms.lean#L247) at line 247

~~~lean
theorem functionFieldValueLemmas_holds : FunctionFieldValueLemmasOf₂ := by
~~~

From [EnoughFunctions.lean](EnoughFunctions.lean#L99) at line 99

~~~lean
theorem enoughFunctionsLemmas_holds : EnoughFunctionsLemmasOf₂ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Automorphisms.lean](Automorphisms.lean) | [<code>compAut</code>](Automorphisms.lean#L191) | [<code>functionFieldValueLemmas_holds</code>](Automorphisms.lean#L247) | [Curve/Corollaries](../Corollaries.lean) |
| [EnoughFunctions.lean](EnoughFunctions.lean) | — | [<code>enoughFunctionsLemmas_holds</code>](EnoughFunctions.lean#L99) | [Curve/Corollaries](../Corollaries.lean) |
| [Fibres.lean](Fibres.lean) | — | [<code>surfaceFibreLemmas_holds</code>](Fibres.lean#L210) | [Curve/Corollaries](../Corollaries.lean) |
| [Field.lean](Field.lean) | [<code>CofGerm</code>](Field.lean#L12) | [<code>functionFieldExistenceLemmas_holds</code>](Field.lean#L222) | [Curve/Corollaries](../Corollaries.lean) |
| [MittagLefflerForms.lean](MittagLefflerForms.lean) | [<code>coeff</code>](MittagLefflerForms.lean#L68) | [<code>mittagLefflerFormLemmas_holds</code>](MittagLefflerForms.lean#L223) | [Curve/Corollaries](../Corollaries.lean) |
| [MittagLefflerFunctions.lean](MittagLefflerFunctions.lean) | [<code>poleOrd</code>](MittagLefflerFunctions.lean#L10) | [<code>mittagLefflerFunctionLemmas_holds</code>](MittagLefflerFunctions.lean#L510) | [Curve/Corollaries](../Corollaries.lean) |
| [PolarParts.lean](PolarParts.lean) | — | [<code>polarPartLemmas_holds</code>](PolarParts.lean#L269) | [Curve/Corollaries](../Corollaries.lean) |
| [Pushforward.lean](Pushforward.lean) | [<code>IsCover</code>](Pushforward.lean#L12) | [<code>pushforwardLemmas_holds</code>](Pushforward.lean#L322) | [Curve/Corollaries](../Corollaries.lean) |
| [Sheets.lean](Sheets.lean) | — | [<code>sheetSeparationLemmas_holds</code>](Sheets.lean#L211) | [Curve/Corollaries](../Corollaries.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Corollaries.lean | 9 | [Curve/Corollaries](../Corollaries.lean) → [Meromorphic/Automorphisms](Automorphisms.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 9 | [Meromorphic/Automorphisms](Automorphisms.lean) → [Curve/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
