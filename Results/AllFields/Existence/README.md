# Existence

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.Existence</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 47 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 1 structure, 1 theorem.

## Reading path

One exit from this directory is [Objects](Objects.lean), imported by [Results/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Existence/Objects](Objects.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

From [Objects.lean](Objects.lean#L31) at line 31

~~~lean
theorem existence : Existence where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Objects.lean](Objects.lean) | [<code>Existence</code>](Objects.lean#L15) | [<code>existence</code>](Objects.lean#L31) | [RankTwo/ClozelConjugation](../../../GaussianModel/RankTwo/ClozelConjugation.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Clauses | 6 | [CuspFormCorrespondence/GaloisMain](../../Clauses/AutomorphicForms/CuspFormCorrespondence/GaloisMain.lean) → [Existence/Objects](Objects.lean) |
| GaussianModel | 1 | [RankTwo/ClozelConjugation](../../../GaussianModel/RankTwo/ClozelConjugation.lean) → [Existence/Objects](Objects.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Existence/Objects](Objects.lean) → [Results/Main](../../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
