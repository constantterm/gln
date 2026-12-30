# Kummer Classes

[Project guide](../../../../README.md) · [Up to CurvesOverTowers](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.KummerClasses</code>

**Scope.** 3 local files, 32 Lean files including subdirectories, 4,758 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 22 def, 1 structure, 1 abbrev, 379 theorem.

## Reading path

One exit from this directory is [StableLevels](StableLevels.lean), imported by [CurvesOverTowers/PadicSeriesOnSheets/CompatiblePairs](../PadicSeriesOnSheets/CompatiblePairs.lean). Follow that import in reverse to see the surrounding argument.

[KummerClasses/StableLevels](StableLevels.lean) → [PadicSeriesOnSheets/CompatiblePairs](../PadicSeriesOnSheets/CompatiblePairs.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [StableLevels.lean](StableLevels.lean#L49) at line 49

~~~lean
theorem h1_of (k : LevelsRanksParameters ∧ EulerRankExistsUnique ∧ SheetFunctionsSeriesZerosUnits ∧ SheetWeierstrassFactorization ∧ KummerExponentsExist ∧ KummerClosedFieldProperty ∧ WildInertiaAndTameG…
~~~

From [LocalForms/SmallSheets.lean](LocalForms/SmallSheets.lean#L147) at line 147

~~~lean
theorem l2_holds : L2 := fun _ _ X hp A t V _ _ _ _ _ h => ⟨fun _ _ _ _ => localForm_unique hp h, fun a _ _ _ k => l2_add hp h k a, fun _ _ _ k n s => ⟨l2_bd h.1 (norm_nonneg _) n, l2_lr hp h.2 k n s⟩, …
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Corner](Corner/README.md) | 2 | [<code>localExpansionComparison_of_sheetSeries</code>](Corner/Approximation.lean#L168) |
| [FiniteIndex](FiniteIndex/README.md) | 2 | [<code>zerosHavePartners_of_vertexAtZero</code>](FiniteIndex/Main.lean#L62) |
| [Forms](Forms/README.md) | 5 | [<code>auxiliary_property_of_function</code>](Forms/ProPGroup.lean#L116) |
| [Lifting](Lifting/README.md) | 5 | [<code>k1_lift</code>](Lifting/RootsOfAllOrders.lean#L120) |
| [LocalForms](LocalForms/README.md) | 2 | [<code>l2_holds</code>](LocalForms/SmallSheets.lean#L147) |
| [MatchedSubgroups](MatchedSubgroups/README.md) | 2 | [<code>matchedSubgroup_of</code>](MatchedSubgroups/Main.lean#L131) |
| [TameElements](TameElements/README.md) | 2 | [<code>auxiliary_claim_of_inputs</code>](TameElements/Main.lean#L168) |
| [TrivialInertia](TrivialInertia/README.md) | 2 | [<code>t1_cl</code>](TrivialInertia/Main.lean#L244) |
| [UnitRoots](UnitRoots/README.md) | 2 | [<code>l1_holds</code>](UnitRoots/Main.lean#L123) |
| [Vertex](Vertex/README.md) | 5 | [<code>kummer_vertex_values_of_lemma</code>](Vertex/Values.lean#L63) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ModuleOfClasses.lean](ModuleOfClasses.lean) | [<code>baM</code>](ModuleOfClasses.lean#L26) | [<code>classBasesAndAction_of</code>](ModuleOfClasses.lean#L137) | [UnitRoots/OneLevel](UnitRoots/OneLevel.lean) |
| [FewerCusps.lean](FewerCusps.lean) | [<code>phS</code>](FewerCusps.lean#L9) | [<code>inertiaFixedTameClass_of</code>](FewerCusps.lean#L108) | [CuspMatching/CompactAutomorphismGroup](../CuspMatching/CompactAutomorphismGroup.lean) |
| [StableLevels.lean](StableLevels.lean) | — | [<code>h1_of</code>](StableLevels.lean#L49) | [OpenKernel/Characters](../CuspMatching/OpenKernel/Characters.lean) |

## Inputs from outside

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineCurveAndLocalFields | 10 | [AffineCurveAndLocalFields/KummerExponents](../AffineCurveAndLocalFields/KummerExponents.lean) → [KummerClasses/StableLevels](StableLevels.lean) |
| CuspMatching | 10 | [OpenKernel/Characters](../CuspMatching/OpenKernel/Characters.lean) → [KummerClasses/StableLevels](StableLevels.lean) |
| SurfaceGroupActions | 7 | [Basic/Evaluation](../../SurfaceGroupActions/SenTheory/Basic/Evaluation.lean) → [KummerClasses/StableLevels](StableLevels.lean) |
| SheetsAndReduction | 6 | [SheetsAndReduction/SplitCovering](../SheetsAndReduction/SplitCovering.lean) → [Corner/KummerClass](Corner/KummerClass.lean) |
| HyperbolicCurves | 4 | [Weights/LogDeterminant](../../HyperbolicCurves/AffineCurves/Weights/LogDeterminant.lean) → [MatchedSubgroups/Main](MatchedSubgroups/Main.lean) |

## Used outside by

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSeriesOnSheets | 16 | [KummerClasses/StableLevels](StableLevels.lean) → [PadicSeriesOnSheets/CompatiblePairs](../PadicSeriesOnSheets/CompatiblePairs.lean) |
| MainTheorems | 13 | [Corner/Approximation](Corner/Approximation.lean) → [MainTheorems/Reduction](../MainTheorems/Reduction.lean) |
| LemmasTwo | 6 | [Lifting/RootsOfAllOrders](Lifting/RootsOfAllOrders.lean) → [Lemmas/Part37](../../LemmasTwo/Part20/Part02/Lemmas/Part37.lean) |
| AllIsomorphisms | 4 | [LocalForms/SmallSheets](LocalForms/SmallSheets.lean) → [Lemmas/Part03](../AllIsomorphisms/Lemmas/Part03.lean) |
| GraphsAndZeros | 4 | [KummerClasses/ModuleOfClasses](ModuleOfClasses.lean) → [Lemmas/Part03](../GraphsAndZeros/Lemmas/Part03.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
