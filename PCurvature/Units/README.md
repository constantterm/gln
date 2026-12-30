# Units

[Project guide](../../README.md) · [Up to PCurvature](../README.md)

<code>PCurvature.Units</code>

Part of [Differential equations and reduction](../README.md). The statements relate connections in characteristic zero to conditions after reduction. Different presentations use fields, reductions or scalar equations. Keep the allowed primes and exceptional loci attached to each translation.

**Scope.** 4 local files, 69 Lean files including subdirectories, 6,492 lines.

Source headings in this subtree · 102 def, 8 structure, 2 class, 1 inductive, 8 abbrev, 9 instance, 642 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Units/Main](Main.lean) → [PCurvature/Main](../Main.lean) → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `exists_word`

In this subtree, [Automata.Words](Automata/Words.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Fintype} \thinspace \sigma ]$

- $( N : \sigma \to \mathbb{N} )$

The conclusion is

$$
\exists w : \mathsf{List} \thinspace ( \sigma \to \mathsf{Fin} \thinspace p ) , \mathsf{val} \thinspace w = N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_word
    [Fintype σ]
    (N : σ → ℕ) :
    ∃ w : List (σ → Fin p), val w = N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InfiniteMatrices"]
    m1["Words"]
    m2["Defs"]
    m3["Automata.Main"]
    m4["Digits"]
    m5["Fredholm.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Automata.InfiniteMatrices](Automata/InfiniteMatrices.lean) · [Automata.Words](Automata/Words.lean) · [Units.Defs](Defs.lean) · [Automata.Main](Automata/Main.lean) · [Borel.Digits](Borel/Digits.lean) · [Fredholm.Main](Fredholm/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Automata](Automata/README.md) | 4 | [<code>Automatic.adder</code>](Automata/Main.lean#L126) |
| [Borel](Borel/README.md) | 3 | [<code>Geo.integral</code>](Borel/Main.lean#L43) |
| [BorelDwork](BorelDwork/README.md) | 4 | [<code>integral_of_zero</code>](BorelDwork/Main.lean#L35) |
| [Diagonal](Diagonal/README.md) | 4 | [<code>geo_fund</code>](Diagonal/Main.lean#L111) |
| [Eigenvalues](Eigenvalues/README.md) | 3 | [<code>ratio_mem</code>](Eigenvalues/Main.lean#L128) |
| [Fredholm](Fredholm/README.md) | 6 | [<code>exists_det</code>](Fredholm/SerreFredholmDeterminant.lean#L8) |
| [FrobeniusStructures](FrobeniusStructures/README.md) | 4 | [<code>HasFrobenius.rational</code>](FrobeniusStructures/Main.lean#L45) |
| [GaussDworkTraceFormula](GaussDworkTraceFormula/README.md) | 4 | [<code>geo_moment</code>](GaussDworkTraceFormula/Main.lean#L33) |
| [GeometricArrays](GeometricArrays/README.md) | 4 | [<code>GeoOp.algHom_const</code>](GeometricArrays/Main.lean#L142) |
| [LaxMatrix](LaxMatrix/README.md) | 3 | [<code>_root_.PCurvatureTheory.Diag.Action.exists_shape</code>](LaxMatrix/Main.lean#L53) |
| [OperatorAction](OperatorAction/README.md) | 7 | [<code>exists_action</code>](OperatorAction/Main.lean#L30) |
| [Residue](Residue/README.md) | 4 | [<code>residue</code>](Residue/Main.lean#L7) |
| [ScalarEquation](ScalarEquation/README.md) | 4 | [<code>geo_crystal</code>](ScalarEquation/Main.lean#L9) |
| [SymbolFiltration](SymbolFiltration/README.md) | 5 | [<code>low_pair</code>](SymbolFiltration/Main.lean#L55) |
| [TameSeries](TameSeries/README.md) | 2 | [<code>geoSeries_overconvergent</code>](TameSeries/Main.lean#L167) |
| [WickMacMahon](WickMacMahon/README.md) | 4 | [<code>geo_top</code>](WickMacMahon/Main.lean#L44) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Machine</code>](Defs.lean#L12) | [<code>dworkPi_ne_zero</code>](Defs.lean#L73) | <code>Mathlib.Algebra.MvPolynomial.Basic</code> |
| [UniversalOperator.lean](UniversalOperator.lean) | [<code>IsFund</code>](UniversalOperator.lean#L23) | — | [Defs](Defs.lean) |
| [WeightedDegree.lean](WeightedDegree.lean) | [<code>Low</code>](WeightedDegree.lean#L11) | — | [UniversalOperator](UniversalOperator.lean) |
| [Main.lean](Main.lean) | — | [<code>units</code>](Main.lean#L8) | [ScalarEquation/Main](ScalarEquation/Main.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frobenius | 4 | [Kronecker/TensorSpectrum](../Frobenius/Kronecker/TensorSpectrum.lean) → [Eigenvalues/Main](Eigenvalues/Main.lean) |
| TraceFormula | 4 | [TraceFormula/PadicCrystal](../TraceFormula/PadicCrystal.lean) → [ScalarEquation/Main](ScalarEquation/Main.lean) |
| Basic | 3 | [Basic/Tame](../Basic/Tame.lean) → [ScalarEquation/Main](ScalarEquation/Main.lean) |
| KatzTheorems | 1 | [KatzTheorems/EulerOperator](../KatzTheorems/EulerOperator.lean) → [ScalarEquation/Fuchs](ScalarEquation/Fuchs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Units/Main](Main.lean) → [PCurvature/Main](../Main.lean) |
