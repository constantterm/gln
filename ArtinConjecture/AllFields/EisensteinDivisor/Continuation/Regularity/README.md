# Regularity

[Project guide](../../../../../README.md) · [Up to Continuation](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Continuation.Regularity</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 377 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 5 def, 36 theorem.

## Reading path

One exit from this directory is [Strictness](Strictness.lean), imported by [EisensteinDivisor/Continuation/Regularity](../Regularity.lean). Follow that import in reverse to see the surrounding argument.

[Regularity/Strictness](Strictness.lean) → [Continuation/Regularity](../Regularity.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Strictness.lean](Strictness.lean#L148) at line 148

~~~lean
theorem hartogs_quotient [IsNoetherianRing B] [I.IsPrime] [IsIntegrallyClosed (B ⧸ I)] {a b : B}
~~~

From [QuasiRegularFrame.lean](QuasiRegularFrame.lean#L173) at line 173

~~~lean
theorem isFrame_of_regular (prime : (ideal τ).IsPrime)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuasiRegularFrame.lean](QuasiRegularFrame.lean) | [<code>mon</code>](QuasiRegularFrame.lean#L5) | [<code>isFrame_of_regular</code>](QuasiRegularFrame.lean#L173) | [Germ/RegularityDefs](../Germ/RegularityDefs.lean) |
| [Strictness.lean](Strictness.lean) | [<code>InMod</code>](Strictness.lean#L7) | [<code>hartogs_quotient</code>](Strictness.lean#L148) | [QuasiRegularFrame](QuasiRegularFrame.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Germ | 1 | [Germ/RegularityDefs](../Germ/RegularityDefs.lean) → [Regularity/QuasiRegularFrame](QuasiRegularFrame.lean) |
| SolubleLayers | 1 | [Normality/NormalDomains](../../../../SolubleLayers/Algebra/Normality/NormalDomains.lean) → [Regularity/Strictness](Strictness.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Regularity.lean | 1 | [Regularity/Strictness](Strictness.lean) → [Continuation/Regularity](../Regularity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
