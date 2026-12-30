# Fronts

[Project guide](../../README.md) · [Up to Results](../README.md)

<code>Results.Fronts</code>

Part of [Public assertions and assembly](../README.md). The solution module imports bundles from several fields. Many top-level declarations combine clauses by conjunction, sometimes using the types of earlier theorems. Inspect individual hypotheses and branch-specific definitions before interpreting a bundle.

**Scope.** 2 local files, 2 Lean files including subdirectories, 64 lines.

Source headings in this subtree · 20 theorem.

## Reading path

One exit from this directory is [EigenvalueOneQuarter](EigenvalueOneQuarter.lean), imported by [AutomorphicForms/MaassForms/Main](../Clauses/AutomorphicForms/MaassForms/Main.lean). Follow that import in reverse to see the surrounding argument.

[Fronts/EigenvalueOneQuarter](EigenvalueOneQuarter.lean) → [MaassForms/Main](../Clauses/AutomorphicForms/MaassForms/Main.lean) → [MaassForms/ComplementsMain](../Clauses/AutomorphicForms/MaassForms/ComplementsMain.lean) → [Results/Main](../Main.lean) → [Results/All](../All.lean)

From [EigenvalueOneQuarter.lean](EigenvalueOneQuarter.lean#L24) at line 24

~~~lean
theorem galois_representations : _root_.FiniteCoverTheory.Statement.GaloisRepresentations := _root_.FiniteCoverTheory.Main.galois_representations
~~~

From [TransfersAndConsequences.lean](TransfersAndConsequences.lean#L36) at line 36

~~~lean
theorem weight_monodromy_of_geometric : ReciprocityAllWeights.WeightMonodromy₂.WeightMonodromy := ReciprocityAllWeights.MainTheorems₅.galois.1.2.1
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EigenvalueOneQuarter.lean](EigenvalueOneQuarter.lean) | — | [<code>galois_representations</code>](EigenvalueOneQuarter.lean#L24) | [FiniteCovers/MainTheoremPart04](../../GaussianModel/FiniteCovers/MainTheoremPart04.lean) |
| [TransfersAndConsequences.lean](TransfersAndConsequences.lean) | — | [<code>weight_monodromy_of_geometric</code>](TransfersAndConsequences.lean#L36) | [MainTheorems/PeriodRingsAndGalois](../../Reciprocity/AllWeights/Assembly/MainTheorems/PeriodRingsAndGalois.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 8 | [FiniteCovers/MainTheoremPart01](../../GaussianModel/FiniteCovers/MainTheoremPart01.lean) → [Fronts/EigenvalueOneQuarter](EigenvalueOneQuarter.lean) |
| Reciprocity | 2 | [MainTheorems/PeriodRingsAndGalois](../../Reciprocity/AllWeights/Assembly/MainTheorems/PeriodRingsAndGalois.lean) → [Fronts/TransfersAndConsequences](TransfersAndConsequences.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Clauses | 1 | [Fronts/EigenvalueOneQuarter](EigenvalueOneQuarter.lean) → [MaassForms/Main](../Clauses/AutomorphicForms/MaassForms/Main.lean) |
| GaussianModel | 1 | [Fronts/TransfersAndConsequences](TransfersAndConsequences.lean) → [RankTwo/CombinedTheorems](../../GaussianModel/RankTwo/CombinedTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
