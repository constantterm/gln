# Short Generators Punctures

[Project guide](../../../README.md) · [Up to Siegel](../README.md)

<code>ZilberPink.Siegel.ShortGeneratorsPunctures</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,221 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 5 def, 59 theorem.

## Reading path

One exit from this directory is [Part05](Part05.lean), imported by [HeightBound/GenericPoint/Geometry](../HeightBound/GenericPoint/Geometry.lean). Follow that import in reverse to see the surrounding argument.

[ShortGeneratorsPunctures/Part05](Part05.lean) → [GenericPoint/Geometry](../HeightBound/GenericPoint/Geometry.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Part05.lean](Part05.lean#L106) at line 106

~~~lean
theorem shortGenerators_holds : ShortGeneratorsOfParts := by
~~~

From [HankelDiscriminant.lean](HankelDiscriminant.lean#L147) at line 147

~~~lean
theorem hankelDiscriminant_holds : DiscriminantOnLine := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoveringSections.lean](CoveringSections.lean) | [<code>lineRestriction</code>](CoveringSections.lean#L129) | [<code>cov_sec</code>](CoveringSections.lean#L199) | [HeightBound/ShortGeneratorStatements](../HeightBound/ShortGeneratorStatements.lean) |
| [Part01.lean](Part01.lean) | — | [<code>ZLc_holds</code>](Part01.lean#L170) | [HeightBound/ShortGeneratorStatements](../HeightBound/ShortGeneratorStatements.lean) |
| [HankelDiscriminant.lean](HankelDiscriminant.lean) | [<code>Pol</code>](HankelDiscriminant.lean#L9) | [<code>hankelDiscriminant_holds</code>](HankelDiscriminant.lean#L147) | [CoveringSections](CoveringSections.lean) |
| [Part02.lean](Part02.lean) | — | [<code>root_holds₂</code>](Part02.lean#L109) | [CoveringSections](CoveringSections.lean) |
| [Part03.lean](Part03.lean) | — | [<code>twoSegmentChainOfParts_holds</code>](Part03.lean#L136) | [CoveringSections](CoveringSections.lean) |
| [Part04.lean](Part04.lean) | — | [<code>zl_of_parts_holds</code>](Part04.lean#L9) | [CoveringSections](CoveringSections.lean) |
| [Part05.lean](Part05.lean) | [<code>lineFiberAction</code>](Part05.lean#L98) | [<code>shortGenerators_holds</code>](Part05.lean#L106) | [Part03](Part03.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightBound | 2 | [HeightBound/ShortGeneratorStatements](../HeightBound/ShortGeneratorStatements.lean) → [ShortGeneratorsPunctures/Part01](Part01.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightBound | 5 | [ShortGeneratorsPunctures/HankelDiscriminant](HankelDiscriminant.lean) → [GenericPoint/Geometry](../HeightBound/GenericPoint/Geometry.lean) |
| SiegelEffective | 2 | [ShortGeneratorsPunctures/Part03](Part03.lean) → [EffectiveHeightGeometry/Part01](../../SiegelEffective/EffectiveHeightGeometry/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
