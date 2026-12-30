# Poincare Lemma

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.PoincareLemma</code>

**Scope.** 1 local files, 5 Lean files including subdirectories, 585 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 20 def, 2 structure, 1 abbrev, 75 theorem.

## Reading path

One exit from this directory is [ScalarForms](ScalarForms.lean), imported by [LinearMethod/Assembly/FixedPrimesPreliminaries](../../LinearMethod/Assembly/FixedPrimesPreliminaries.lean). Follow that import in reverse to see the surrounding argument.

[PoincareLemma/ScalarForms](ScalarForms.lean) → [Assembly/FixedPrimesPreliminaries](../../LinearMethod/Assembly/FixedPrimesPreliminaries.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ScalarForms.lean](ScalarForms.lean#L86) at line 86

~~~lean
theorem ArtinSoluble.X.f3.ExBotOf_holds : ArtinGalois.HarmonicFormComparison.ExBotOf := fun _ => @ExBot_holds
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [StarAlgebraForms](StarAlgebraForms/README.md) | 4 | [<code>cone</code>](StarAlgebraForms/ArchimedeanCoordinates.lean#L138) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ScalarForms.lean](ScalarForms.lean) | [<code>atPt</code>](ScalarForms.lean#L9) | [<code>ArtinSoluble.X.f3.ExBotOf_holds</code>](ScalarForms.lean#L86) | [CochainModel/PoincareLemma](../../../GaloisFields/Statements/CochainModel/PoincareLemma.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 2 | [CochainModel/PoincareLemma](../../../GaloisFields/Statements/CochainModel/PoincareLemma.lean) → [PoincareLemma/ScalarForms](ScalarForms.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 1 | [PoincareLemma/ScalarForms](ScalarForms.lean) → [Assembly/FixedPrimesPreliminaries](../../LinearMethod/Assembly/FixedPrimesPreliminaries.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
