# Unramified Covers

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.UnramifiedCovers</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,252 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 31 def, 1 structure, 2 instance, 51 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [TraceFormula/PicardTorsion/KummerPairingStatements](../../TraceFormula/PicardTorsion/KummerPairingStatements.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedCovers/Basic](Basic.lean) → [PicardTorsion/KummerPairingStatements](../../TraceFormula/PicardTorsion/KummerPairingStatements.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `res_mem`

In this directory, [UnramifiedCovers.KummerFibres](KummerFibres.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hfd} : \mathbf{N1} \thinspace F \thinspace F^{\prime} )$

- $( W : \mathsf{HPlace} \thinspace k \thinspace F^{\prime} )$

- $( a : F )$

Here $\mathbf{N1}$ denotes `FiniteDimensional`.

The conclusion is

$$
\mathsf{algebraMap} \thinspace F \thinspace F^{\prime} \thinspace a \in W . 1 \leftrightarrow a \in ( \mathsf{res} \thinspace \mathsf{hfd} \thinspace W ) . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem res_mem
    (hfd : FiniteDimensional F F')
    (W : HPlace k F')
    (a : F) :
    algebraMap F F' a ∈ W.1 ↔ a ∈ (res hfd W).1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KummerCoverStatement"]
    m1["KummerFibres"]
    m2["Fibres"]
    m3["FreeAction"]
    m4["KummerRamificationIndex"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[UnramifiedCovers.KummerCoverStatement](KummerCoverStatement.lean) · [UnramifiedCovers.KummerFibres](KummerFibres.lean) · [WeilPairingPerfect.Fibres](../Curves/WeilPairingPerfect/Fibres.lean) · [WeilPairingPerfect.FreeAction](../Curves/WeilPairingPerfect/FreeAction.lean) · [UnramifiedCovers.KummerRamificationIndex](KummerRamificationIndex.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>UnramifiedGaloisCover₂</code>](Basic.lean#L12) | [<code>UnramifiedGaloisCover₂.pull_apply</code>](Basic.lean#L45) | [WeilPairingPerfect/Defs](../Curves/WeilPairingPerfect/Defs.lean) |
| [DivisorPushforwardFibres.lean](DivisorPushforwardFibres.lean) | — | [<code>exists_neg_of_push_eq_zero</code>](DivisorPushforwardFibres.lean#L75) | [Basic](Basic.lean) |
| [InvariantPullback.lean](InvariantPullback.lean) | — | [<code>invPull_holds</code>](InvariantPullback.lean#L11) | [Basic](Basic.lean) |
| [Statement.lean](Statement.lean) | [<code>KummerPairing</code>](Statement.lean#L13) | — | [Basic](Basic.lean) |
| [DivisorHilbert90.lean](DivisorHilbert90.lean) | — | [<code>UnramifiedGaloisCover.divisorHilbert90_holds</code>](DivisorHilbert90.lean#L93) | [DivisorPushforwardFibres](DivisorPushforwardFibres.lean) |
| [IntermediateCover.lean](IntermediateCover.lean) | [<code>resTop</code>](IntermediateCover.lean#L47) | [<code>UnramifiedCoverNorm.sub_holds</code>](IntermediateCover.lean#L245) | [Statement](Statement.lean) |
| [KummerCoverStatement.lean](KummerCoverStatement.lean) | [<code>KummerExtensionIsUnramified</code>](KummerCoverStatement.lean#L10) | — | [Statement](Statement.lean) |
| [KummerFibres.lean](KummerFibres.lean) | [<code>res</code>](KummerFibres.lean#L19) | [<code>free</code>](KummerFibres.lean#L166) | [KummerCoverStatement](KummerCoverStatement.lean) |
| [KummerRamificationIndex.lean](KummerRamificationIndex.lean) | [<code>Claim</code>](KummerRamificationIndex.lean#L66) | [<code>claim_step</code>](KummerRamificationIndex.lean#L84) | [KummerFibres](KummerFibres.lean) |
| [DivisorOfNorm.lean](DivisorOfNorm.lean) | — | [<code>divisorOfNorm_holds</code>](DivisorOfNorm.lean#L81) | [Basic](Basic.lean) |
| [KummerCover.lean](KummerCover.lean) | — | [<code>kummerExtensionIsUnramified_holds</code>](KummerCover.lean#L37) | [KummerRamificationIndex](KummerRamificationIndex.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [WeilPairingPerfect/Defs](../Curves/WeilPairingPerfect/Defs.lean) → [UnramifiedCovers/Basic](Basic.lean) |
| CurvesGoodReduction | 2 | [CurveStatements/TorsionAutomorphisms](../../CurvesGoodReduction/CurveStatements/TorsionAutomorphisms.lean) → [UnramifiedCovers/Statement](Statement.lean) |
| CyclicCovers | 2 | [CyclicCovers/KummerDegree](../CyclicCovers/KummerDegree.lean) → [UnramifiedCovers/KummerRamificationIndex](KummerRamificationIndex.lean) |
| GenericPoint | 2 | [GenericPoint/FiniteExtension](../GenericPoint/FiniteExtension.lean) → [UnramifiedCovers/IntermediateCover](IntermediateCover.lean) |
| FundamentalGroups | 1 | [KummerCovers/PlacesBelow](../../FundamentalGroups/KummerCovers/PlacesBelow.lean) → [UnramifiedCovers/KummerFibres](KummerFibres.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 5 | [UnramifiedCovers/Basic](Basic.lean) → [PicardTorsion/KummerPairingStatements](../../TraceFormula/PicardTorsion/KummerPairingStatements.lean) |
| CommutatorPairing | 4 | [UnramifiedCovers/DivisorHilbert90](DivisorHilbert90.lean) → [CommutatorPairing/FromEvaluationAndFamily](../CommutatorPairing/FromEvaluationAndFamily.lean) |
| DivisorDescent | 2 | [UnramifiedCovers/Basic](Basic.lean) → [DivisorDescent/AutomorphismAction](../DivisorDescent/AutomorphismAction.lean) |
| KummerPairing | 2 | [UnramifiedCovers/KummerCover](KummerCover.lean) → [KummerPairing/Main](../KummerPairing/Main.lean) |
| Valuations | 2 | [UnramifiedCovers/IntermediateCover](IntermediateCover.lean) → [FunctionFieldRamification/DegreeOnePlace](../../Valuations/FunctionFieldRamification/DegreeOnePlace.lean) |
