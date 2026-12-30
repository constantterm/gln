# Stationary Phase

[Project guide](../../../../README.md) · [Up to PadicPeriods](../README.md)

<code>ArtinConjecture.SolubleLayers.PadicPeriods.StationaryPhase</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 3,684 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 53 def, 11 structure, 1 inductive, 4 abbrev, 2 instance, 334 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [LinearMethod/Blocks/DegreesDigitsReciprocityWeil](../../LinearMethod/Blocks/DegreesDigitsReciprocityWeil.lean). Follow that import in reverse to see the surrounding argument.

[StationaryPhase/Basic](Basic.lean) → [Blocks/DegreesDigitsReciprocityWeil](../../LinearMethod/Blocks/DegreesDigitsReciprocityWeil.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_K`

In this directory, [StationaryPhase.Weights](Weights.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hf} : 2 \le f )$

The conclusion is

$$
k \le K \thinspace f \thinspace e \thinspace j \leftrightarrow f \cdot k \le j + k \land f \cdot k \le j + 1 + e
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_K
    (hf : 2 ≤ f) :
    k ≤ K f e j ↔ f * k ≤ j + k ∧ f * k ≤ j + 1 + e
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Weights"]
    m2["OneVariable"]
    m3["DegreesDigits<br/>ReciprocityWeil"]
    m4["BallAction"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[StationaryPhase.Basic](Basic.lean) · [StationaryPhase.Weights](Weights.lean) · [StationaryPhase.OneVariable](OneVariable.lean) · [Blocks.DegreesDigitsReciprocityWeil](../../LinearMethod/Blocks/DegreesDigitsReciprocityWeil.lean) · [StationaryPhase.BallAction](BallAction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Teich</code>](Defs.lean#L31) | — | <code>Mathlib</code> |
| [Basic.lean](Basic.lean) | [<code>ppow</code>](Basic.lean#L96) | [<code>E_ppow</code>](Basic.lean#L276) | [Defs](Defs.lean) |
| [AnalyticFunctions.lean](AnalyticFunctions.lean) | [<code>IsLaurentAnalyticOn</code>](AnalyticFunctions.lean#L17) | [<code>IsLaurentAnalyticOn.comp</code>](AnalyticFunctions.lean#L301) | [Basic](Basic.lean) |
| [Weights.lean](Weights.lean) | [<code>K</code>](Weights.lean#L9) | [<code>compare</code>](Weights.lean#L86) | [Basic](Basic.lean) |
| [TeichmullerMap.lean](TeichmullerMap.lean) | [<code>ultraT</code>](TeichmullerMap.lean#L14) | [<code>norm_teichmuller_pow</code>](TeichmullerMap.lean#L24) | [PadicPeriods/TestVector](../TestVector.lean) |
| [ShnirelmanIntegral.lean](ShnirelmanIntegral.lean) | [<code>_root_.ArtinSoluble.P.Phase.Rad</code>](ShnirelmanIntegral.lean#L13) | [<code>principalPart_fn_eq_self</code>](ShnirelmanIntegral.lean#L208) | [AnalyticFunctions](AnalyticFunctions.lean) |
| [BanachRing.lean](BanachRing.lean) | [<code>Banach</code>](BanachRing.lean#L9) | — | [TeichmullerMap](TeichmullerMap.lean) |
| [Operators.lean](Operators.lean) | [<code>IsMul</code>](Operators.lean#L52) | [<code>op_op</code>](Operators.lean#L157) | [ShnirelmanIntegral](ShnirelmanIntegral.lean) |
| [Lipschitz.lean](Lipschitz.lean) | [<code>Lip</code>](Lipschitz.lean#L16) | [<code>op_decay</code>](Lipschitz.lean#L223) | [Operators](Operators.lean) |
| [OneVariable.lean](OneVariable.lean) | [<code>Scale</code>](OneVariable.lean#L115) | [<code>Scale.relation</code>](OneVariable.lean#L219) | [Lipschitz](Lipschitz.lean) |
| [BallAction.lean](BallAction.lean) | [<code>Moves</code>](BallAction.lean#L18) | [<code>Moves.known</code>](BallAction.lean#L118) | [OneVariable](OneVariable.lean) |
| [EllipticDominantTerm.lean](EllipticDominantTerm.lean) | [<code>_root_.ArtinSoluble.P.Phase.Weight</code>](EllipticDominantTerm.lean#L60) | [<code>elliptic</code>](EllipticDominantTerm.lean#L79) | [BallAction](BallAction.lean) |
| [BanachRingSums.lean](BanachRingSums.lean) | — | [<code>null_sum</code>](BanachRingSums.lean#L34) | [BanachRing](BanachRing.lean) |
| [NeumannSeries.lean](NeumannSeries.lean) | [<code>Spec</code>](NeumannSeries.lean#L80) | [<code>IsConvergentPrincipalPart.op</code>](NeumannSeries.lean#L235) | [EllipticDominantTerm](EllipticDominantTerm.lean) |
| [Values.lean](Values.lean) | [<code>Gens</code>](Values.lean#L14) | [<code>exists_pair</code>](Values.lean#L212) | [BanachRingSums](BanachRingSums.lean) |
| [ClassicalVectors.lean](ClassicalVectors.lean) | — | [<code>eq_zero_of_sum_testVector_eq_zero</code>](ClassicalVectors.lean#L82) | [Residues/ResidueSum](../Residues/ResidueSum.lean) |
| [Local.lean](Local.lean) | [<code>InverseExponentialTrace</code>](Local.lean#L52) | [<code>local_phase</code>](Local.lean#L130) | [NeumannSeries](NeumannSeries.lean) |
| [NoncommutativeSeries.lean](NoncommutativeSeries.lean) | [<code>EntriesNormLe₅</code>](NoncommutativeSeries.lean#L11) | [<code>val_smul</code>](NoncommutativeSeries.lean#L94) | [NeumannSeries](NeumannSeries.lean) |
| [Scalar.lean](Scalar.lean) | [<code>rows</code>](Scalar.lean#L26) | [<code>scalar</code>](Scalar.lean#L38) | [NoncommutativeSeries](NoncommutativeSeries.lean) |
| [Transport.lean](Transport.lean) | [<code>ClassicalVectorOfSymbol</code>](Transport.lean#L46) | [<code>exists_reps</code>](Transport.lean#L184) | [NoncommutativeSeries](NoncommutativeSeries.lean) |
| [Expansion.lean](Expansion.lean) | [<code>dg</code>](Expansion.lean#L25) | [<code>expansion</code>](Expansion.lean#L44) | [Transport](Transport.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.ArtinSoluble.P.P2_3_holds</code>](Main.lean#L75) | [Expansion](Expansion.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [StationaryPhase/Transport](Transport.lean) |
| TestVector.lean | 2 | [PadicPeriods/TestVector](../TestVector.lean) → [StationaryPhase/TeichmullerMap](TeichmullerMap.lean) |
| Boundary | 1 | [Boundary/OverconvergentSums](../Boundary/OverconvergentSums.lean) → [StationaryPhase/BanachRingSums](BanachRingSums.lean) |
| BoundaryExistence.lean | 1 | [PadicPeriods/BoundaryExistence](../BoundaryExistence.lean) → [StationaryPhase/Main](Main.lean) |
| PolydiscSeries.lean | 1 | [PadicPeriods/PolydiscSeries](../PolydiscSeries.lean) → [StationaryPhase/Values](Values.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Residues | 5 | [StationaryPhase/Lipschitz](Lipschitz.lean) → [Residues/ResidueSum](../Residues/ResidueSum.lean) |
| Boundary | 3 | [StationaryPhase/Basic](Basic.lean) → [Boundary/TeichmullerDigits](../Boundary/TeichmullerDigits.lean) |
| CharacterMainConjecture | 2 | [StationaryPhase/Basic](Basic.lean) → [Galois/KummerCocyclesLattice](../../CharacterMainConjecture/ExplicitReciprocity/Galois/KummerCocyclesLattice.lean) |
| HondaFormalModule | 2 | [StationaryPhase/TeichmullerMap](TeichmullerMap.lean) → [HondaFormalModule/Tilt](../HondaFormalModule/Tilt.lean) |
| PeriodRings | 2 | [StationaryPhase/Basic](Basic.lean) → [PeriodRings/FiniteGeneration](../PeriodRings/FiniteGeneration.lean) |
