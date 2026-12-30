# Varieties

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Results.Clauses.LFunctions.Varieties</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 488 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/JointSatoTate/Main](../../AutomorphicForms/JointSatoTate/Main.lean). Follow that import in reverse to see the surrounding argument.

[Varieties/Main](Main.lean) → [JointSatoTate/Main](../../AutomorphicForms/JointSatoTate/Main.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

## Statement of `conj_Gammaℝ`

In this directory, [Varieties.SignAndGrowth](SignAndGrowth.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathbb{C} )$

The conclusion is

$$
\mathsf{conj} \thinspace ( \mathsf{Gamma} \mathbb{R} \thinspace s ) = \mathsf{Gamma} \mathbb{R} \thinspace ( \mathsf{conj} \thinspace s )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_Gammaℝ
    (s : ℂ) :
    conj (Gammaℝ s) = Gammaℝ (conj s)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["SignAndGrowth"]
    m2["UnitaryTwist"]
    m3["Assembly"]
    m4["FromWeilPolynomials"]
    m5["Pure"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Poles.Statement](../Poles/Statement.lean) · [Varieties.SignAndGrowth](SignAndGrowth.lean) · [SerreFactors.UnitaryTwist](../SerreFactors/UnitaryTwist.lean) · [Varieties.Assembly](Assembly.lean) · [Modularity.FromWeilPolynomials](../../AbelianVarieties/Modularity/FromWeilPolynomials.lean) · [DualFunctionalEquation.Pure](../DualFunctionalEquation/Pure.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SignAndGrowth.lean](SignAndGrowth.lean) | — | [<code>growth</code>](SignAndGrowth.lean#L68) | [SerreFactors/UnitaryTwist](../SerreFactors/UnitaryTwist.lean) |
| [Statement.lean](Statement.lean) | [<code>IsLFunction</code>](Statement.lean#L23) | — | [SerreFactors/ConductorStatement](../SerreFactors/ConductorStatement.lean) |
| [HodgeNumbers.lean](HodgeNumbers.lean) | [<code>WithHodgeNumbers</code>](HodgeNumbers.lean#L12) | [<code>withHodgeNumbers_of</code>](HodgeNumbers.lean#L20) | [Statement](Statement.lean) |
| [EulerFactors.lean](EulerFactors.lean) | — | [<code>weights</code>](EulerFactors.lean#L83) | [GaloisConjugates/Main](../../../../Reciprocity/AllWeights/AutomorphicForms/GaloisConjugates/Main.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>arithmetic_of</code>](Assembly.lean#L130) | [EulerFactors](EulerFactors.lean) |
| [Main.lean](Main.lean) | — | [<code>result</code>](Main.lean#L11) | [Assembly](Assembly.lean) |
| [HodgeNumbersMain.lean](HodgeNumbersMain.lean) | — | [<code>result_hodge</code>](HodgeNumbersMain.lean#L9) | [Main](Main.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 7 | [FontaineMazur/WeightMonodromy](../../../../Reciprocity/FontaineMazur/WeightMonodromy.lean) → [Varieties/Main](Main.lean) |
| EtaleCohomology | 5 | [Automorphy/WeilDeligneIndependenceMain](../../EtaleCohomology/Automorphy/WeilDeligneIndependenceMain.lean) → [Varieties/Main](Main.lean) |
| SerreFactors | 5 | [SerreFactors/PolesConductorMain](../SerreFactors/PolesConductorMain.lean) → [Varieties/Main](Main.lean) |
| PadicHodgeTheory | 4 | [Global/Main](../../../../PadicHodgeTheory/DeRham/Global/Main.lean) → [Varieties/Main](Main.lean) |
| AutomorphicForms | 1 | [IsobaricReciprocity/Statement](../../AutomorphicForms/IsobaricReciprocity/Statement.lean) → [Varieties/Assembly](Assembly.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 5 | [Varieties/EulerFactors](EulerFactors.lean) → [WeightMonodromy/ArithmeticRepresentations](../../GaloisRepresentations/WeightMonodromy/ArithmeticRepresentations.lean) |
| EtaleCohomology | 3 | [Varieties/Main](Main.lean) → [SmoothProper/RationalCompatibleSystems](../../EtaleCohomology/SmoothProper/RationalCompatibleSystems.lean) |
| AbelianVarieties | 2 | [Varieties/Main](Main.lean) → [Modularity/WeilPolynomialFamily](../../AbelianVarieties/Modularity/WeilPolynomialFamily.lean) |
| AutomorphicForms | 2 | [Varieties/Main](Main.lean) → [JointSatoTate/Main](../../AutomorphicForms/JointSatoTate/Main.lean) |
| EllipticCurves | 2 | [Varieties/Main](Main.lean) → [Modularity/Main](../../EllipticCurves/Modularity/Main.lean) |
