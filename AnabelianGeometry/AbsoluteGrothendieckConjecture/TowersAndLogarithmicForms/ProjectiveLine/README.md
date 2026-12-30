# Projective Line

[Project guide](../../../../README.md) · [Up to TowersAndLogarithmicForms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowersAndLogarithmicForms.ProjectiveLine</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 637 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 35 theorem.

## Reading path

One exit from this directory is [UnramifiedRoots](UnramifiedRoots.lean), imported by [ProPIsomorphisms/PlaceStabilisers/DecompositionImage](../../ProPIsomorphisms/PlaceStabilisers/DecompositionImage.lean). Follow that import in reverse to see the surrounding argument.

[ProjectiveLine/UnramifiedRoots](UnramifiedRoots.lean) → [PlaceStabilisers/DecompositionImage](../../ProPIsomorphisms/PlaceStabilisers/DecompositionImage.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [UnramifiedRoots.lean](UnramifiedRoots.lean#L90) at line 90

~~~lean
theorem root_fixed_of_stabilizes_place {O : ValuationSubring (RatFuncAlgClosure p)} (hk : ∀ c, cst p c ∈ O) {δ : RatFuncAbsGaloisGroup p} (hδ : Ine p O δ) {r : RatFuncAlgClosure p} {N : ℕ}
~~~

From [ActionOnRoots.lean](ActionOnRoots.lean#L79) at line 79

~~~lean
theorem lineAction_padic_pow_root (hE : T.E = ⊤) {e : Multiplicative ℤ_[p] →* X.F} (he : Continuous e) {s : T.KK} {k : ℕ} (h u : ℤ_[p])
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnramifiedRoots.lean](UnramifiedRoots.lean) | — | [<code>root_fixed_of_stabilizes_place</code>](UnramifiedRoots.lean#L90) | [FunctionFields/ProPGenerators](../../FunctionFields/ProPGenerators.lean) |
| [Places.lean](Places.lean) | — | [<code>eq_of_ov_of_ov</code>](Places.lean#L109) | [UnramifiedRoots](UnramifiedRoots.lean) |
| [ActionOnRoots.lean](ActionOnRoots.lean) | [<code>rootOfUnityPadicPow₂</code>](ActionOnRoots.lean#L45) | [<code>lineAction_padic_pow_root</code>](ActionOnRoots.lean#L79) | [Places](Places.lean) |
| [Embedding.lean](Embedding.lean) | [<code>lnP</code>](Embedding.lean#L25) | [<code>exists_embedding_algClosure_line</code>](Embedding.lean#L81) | [ActionOnRoots](ActionOnRoots.lean) |
| [Main.lean](Main.lean) | — | [<code>projectiveLine_of_galoisTheory</code>](Main.lean#L16) | [Embedding](Embedding.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFields | 2 | [FunctionFields/PlaceStabilizer](../../FunctionFields/PlaceStabilizer.lean) → [ProjectiveLine/UnramifiedRoots](UnramifiedRoots.lean) |
| GenusZeroAndOpenSubgroups | 2 | [WeightOneMultiplicity/Heis](../../GenusZeroAndOpenSubgroups/WeightOneMultiplicity/Heis.lean) → [ProjectiveLine/ActionOnRoots](ActionOnRoots.lean) |
| CoordinateStatements.lean | 1 | [TowersAndLogarithmicForms/CoordinateStatements](../CoordinateStatements.lean) → [ProjectiveLine/ActionOnRoots](ActionOnRoots.lean) |
| GaussFields | 1 | [Existence/KummerData](../../GaussFields/LogDerivativeLimits/Existence/KummerData.lean) → [ProjectiveLine/ActionOnRoots](ActionOnRoots.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [ProjectiveLine/Main](Main.lean) → [ProjectiveLine/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/ProjectiveLine/Main.lean) |
| PuncturedLine | 3 | [ProjectiveLine/ActionOnRoots](ActionOnRoots.lean) → [Inertia/Generators](../../PuncturedLine/Inertia/Generators.lean) |
| GenusBound | 2 | [ProjectiveLine/Embedding](Embedding.lean) → [MultiplicityOne/RatiosAgree](../../GenusBound/MultiplicityOne/RatiosAgree.lean) |
| HodgeTateWeights | 2 | [ProjectiveLine/Places](Places.lean) → [EigensectionCount/LineField](../../HodgeTateWeights/EigensectionCount/LineField.lean) |
| CoordinateOnTheLine | 1 | [ProjectiveLine/Embedding](Embedding.lean) → [CoordinateOnTheLine/Preliminaries](../CoordinateOnTheLine/Preliminaries.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
