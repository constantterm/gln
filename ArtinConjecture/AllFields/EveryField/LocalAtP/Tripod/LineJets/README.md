# Line Jets

[Project guide](../../../../../../README.md) · [Up to Tripod](../README.md)

<code>ArtinConjecture.AllFields.EveryField.LocalAtP.Tripod.LineJets</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 503 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 4 def, 3 structure, 2 abbrev, 51 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LocalAtP/Tripod/FlagIndependence](../FlagIndependence.lean). Follow that import in reverse to see the surrounding argument.

[LineJets/Main](Main.lean) → [Tripod/FlagIndependence](../FlagIndependence.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L189) at line 189

~~~lean
theorem Near.swap (h : IsFn S d 1 (RingHom.ker z) P s t a b) (h' : IsFn S d π (RingHom.ker z) P s t a' b') {Q} (eQ : x.sol = Q) (fl : Flagged 1 Q.toLoc) {N u}
~~~

From [JetLifts.lean](JetLifts.lean#L125) at line 125

~~~lean
theorem lift (sm : SmoothAt (plainLocalToUniversal O D J n) (plainLocalIdeal O D d D.K.G) (plainSolutionIdeal O d D.K.G S) (RingHom.ker z)) {f : R' →ₐ[E.κ] R} (onto : Surjective f) {L l}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JetLimits.lean](JetLimits.lean) | [<code>quo</code>](JetLimits.lean#L9) | [<code>exists_sub</code>](JetLimits.lean#L126) | [ParallelSolutions/JetLifting](../../ParallelSolutions/JetLifting.lean) |
| [JetLifts.lean](JetLifts.lean) | [<code>Near</code>](JetLifts.lean#L61) | [<code>lift</code>](JetLifts.lean#L125) | [Tripod/SubstitutionSolutions](../SubstitutionSolutions.lean) |
| [Main.lean](Main.lean) | [<code>IsLine</code>](Main.lean#L18) | [<code>Near.swap</code>](Main.lean#L189) | [JetLifts](JetLifts.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ParallelSolutions | 1 | [ParallelSolutions/JetLifting](../../ParallelSolutions/JetLifting.lean) → [LineJets/JetLimits](JetLimits.lean) |
| RealPair | 1 | [RealPair/Jets](../../RealPair/Jets.lean) → [LineJets/JetLifts](JetLifts.lean) |
| SubstitutionSolutions.lean | 1 | [Tripod/SubstitutionSolutions](../SubstitutionSolutions.lean) → [LineJets/JetLifts](JetLifts.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlagIndependence.lean | 1 | [LineJets/Main](Main.lean) → [Tripod/FlagIndependence](../FlagIndependence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
