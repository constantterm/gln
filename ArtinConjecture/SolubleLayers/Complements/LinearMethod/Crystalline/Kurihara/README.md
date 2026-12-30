# Kurihara

[Project guide](../../../../../../README.md) · [Up to Crystalline](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements.LinearMethod.Crystalline.Kurihara</code>

**Scope.** 2 local files, 3 Lean files including subdirectories, 236 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Artin](Artin.lean), imported by [Crystalline/RootTower/Fields](../RootTower/Fields.lean). Follow that import in reverse to see the surrounding argument.

[Kurihara/Artin](Artin.lean) → [RootTower/Fields](../RootTower/Fields.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Artin.lean](Artin.lean#L15) at line 15

~~~lean
theorem IsBC.artin (h : Z.IsBC Z') (st : R.IsStep D D') (E : L.geo.Step L'.geo) {K K'} (k : Z.IsKurihara₂ L K) (k' : Z'.IsKurihara₂ L' K') :
~~~

From [ArtinLeadingTerm.lean](ArtinLeadingTerm.lean#L14) at line 14

~~~lean
theorem lead_swap [Fam.IsIso D.B] [Fam.IsIso D'.B] (hV : Z.V.Laws) (hV' : Z'.V.Laws) (st : R.IsStep D D') (E : L.geo.Step L'.geo) {χ}
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ArtinLeadingTerm](ArtinLeadingTerm/README.md) | 1 | [<code>z_up</code>](ArtinLeadingTerm/Norm.lean#L54) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArtinLeadingTerm.lean](ArtinLeadingTerm.lean) | — | [<code>lead_swap</code>](ArtinLeadingTerm.lean#L14) | [Kurihara/ArtinLeadingForms](../../../../LinearMethod/Crystalline/Kurihara/ArtinLeadingForms.lean) |
| [Artin.lean](Artin.lean) | — | [<code>IsBC.artin</code>](Artin.lean#L15) | [ArtinLeadingTerm](ArtinLeadingTerm.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 3 | [Kurihara/Artin](../../../../LinearMethod/Crystalline/Kurihara/Artin.lean) → [Kurihara/Artin](Artin.lean) |
| Artin | 1 | [Artin/Jet](../Artin/Jet.lean) → [Kurihara/Artin](Artin.lean) |
| Families | 1 | [Families/Norm](../../Families/Norm.lean) → [ArtinLeadingTerm/Norm](ArtinLeadingTerm/Norm.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RootTower | 1 | [Kurihara/Artin](Artin.lean) → [RootTower/Fields](../RootTower/Fields.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
