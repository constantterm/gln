# Frobenius

[Project guide](../../README.md) · [Up to PCurvature](../README.md)

<code>PCurvature.Frobenius</code>

Part of [Differential equations and reduction](../README.md). The statements relate connections in characteristic zero to conditions after reduction. Different presentations use fields, reductions or scalar equations. Keep the allowed primes and exceptional loci attached to each translation.

**Scope.** 11 local files, 63 Lean files including subdirectories, 6,235 lines.

Source headings in this subtree · 97 def, 11 structure, 2 abbrev, 6 instance, 564 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/Conditional](../Conditional.lean). Follow that import in reverse to see the surrounding argument.

[Frobenius/Main](Main.lean) → [PCurvature/Conditional](../Conditional.lean) → [PCurvature/Main](../Main.lean) → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `ord_loc_none`

In this directory, [Frobenius.LaurentSeries](LaurentSeries.lean#L115) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace P : R [ X ] \rbrace$

- $\lbrace n : \mathbb{N} \rbrace$

The conclusion is

$$
\mathsf{Ord} \thinspace ( - n ) \thinspace ( \mathsf{loc} \thinspace \mathsf{none} \thinspace P ) \leftrightarrow P . \mathsf{natDegree} \le n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ord_loc_none
    {P : R[X]}
    {n : ℕ} :
    Ord (-n) (loc none P) ↔ P.natDegree ≤ n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FramedSystems"]
    m1["LaurentSeries"]
    m2["FuchsRelation"]
    m3["LocalExpansions"]
    m4["Orders"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Frobenius.FramedSystems](FramedSystems.lean) · [Frobenius.LaurentSeries](LaurentSeries.lean) · [FramedModels.FuchsRelation](FramedModels/FuchsRelation.lean) · [PoleBounds.LocalExpansions](PoleBounds/LocalExpansions.lean) · [Semistability.Orders](Semistability/Orders.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CrystalLimit](CrystalLimit/README.md) | 4 | [<code>det_frob_pow</code>](CrystalLimit/Main.lean#L109) |
| [FramedModels](FramedModels/README.md) | 4 | [<code>nonempty_model</code>](FramedModels/Main.lean#L20) |
| [Kronecker](Kronecker/README.md) | 4 | [<code>trace_eq_map</code>](Kronecker/TensorSpectrum.lean#L63) |
| [Lengths](Lengths/README.md) | 10 | [<code>exists_conj</code>](Lengths/Main.lean#L84) |
| [NearlyHorizontalMaps](NearlyHorizontalMaps/README.md) | 5 | [<code>exists_rough</code>](NearlyHorizontalMaps/Main.lean#L21) |
| [Overconvergent](Overconvergent/README.md) | 6 | [<code>frob_at_zero</code>](Overconvergent/Iterates.lean#L110) |
| [PoleBounds](PoleBounds/README.md) | 5 | [<code>exists_tower</code>](PoleBounds/Main.lean#L71) |
| [Primes](Primes/README.md) | 4 | [<code>exists_wide</code>](Primes/Main.lean#L31) |
| [RemovablePoles](RemovablePoles/README.md) | 5 | [<code>exists_approx</code>](RemovablePoles/Main.lean#L66) |
| [Semistability](Semistability/README.md) | 5 | [<code>eventually_det_ne_zero</code>](Semistability/Main.lean#L8) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Crystal</code>](Defs.lean#L24) | — | [PCurvature/Defs](../Defs.lean) |
| [FramedSystems.lean](FramedSystems.lean) | [<code>Framed</code>](FramedSystems.lean#L48) | [<code>Ord.lmap</code>](FramedSystems.lean#L45) | [PCurvature/Defs](../Defs.lean) |
| [RelativeFrobenius.lean](RelativeFrobenius.lean) | [<code>rel</code>](RelativeFrobenius.lean#L9) | — | [Defs](Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>Adic</code>](Basic.lean#L12) | — | [FramedSystems](FramedSystems.lean) |
| [LaurentSeries.lean](LaurentSeries.lean) | — | [<code>loc_injective</code>](LaurentSeries.lean#L123) | [FramedSystems](FramedSystems.lean) |
| [SplitPrimes.lean](SplitPrimes.lean) | — | [<code>Framed.map_map</code>](SplitPrimes.lean#L34) | [FramedSystems](FramedSystems.lean) |
| [Divisibility.lean](Divisibility.lean) | — | [<code>factorial_dvd</code>](Divisibility.lean#L58) | [Basic](Basic.lean) |
| [IrreducibleReduction.lean](IrreducibleReduction.lean) | [<code>error</code>](IrreducibleReduction.lean#L12) | [<code>eventually_irredBelow</code>](IrreducibleReduction.lean#L122) | [Divisibility](Divisibility.lean) |
| [Antecedent.lean](Antecedent.lean) | [<code>part</code>](Antecedent.lean#L13) | [<code>eventually_invertible</code>](Antecedent.lean#L150) | [IrreducibleReduction](IrreducibleReduction.lean) |
| [UnitRoots.lean](UnitRoots.lean) | — | [<code>conjugates_are_unit_root_crystals</code>](UnitRoots.lean#L65) | [Antecedent](Antecedent.lean) |
| [Main.lean](Main.lean) | — | [<code>Sys.AlgebraicMonodromy.algebraic</code>](Main.lean#L28) | [UnitRoots](UnitRoots.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 15 | [Basic/BaseChange](../Basic/BaseChange.lean) → [Frobenius/Main](Main.lean) |
| ConjugateConnections | 3 | [ConjugateConnections/Main](../ConjugateConnections/Main.lean) → [Frobenius/Main](Main.lean) |
| GaussianModel | 3 | [Takagi/Frobenius](../../GaussianModel/RankTwo/BaseField/Existence/Takagi/Frobenius.lean) → [Primes/Main](Primes/Main.lean) |
| Defs.lean | 2 | [PCurvature/Defs](../Defs.lean) → [Frobenius/Defs](Defs.lean) |
| StepanovMethod | 2 | [StepanovMethod/Main](../StepanovMethod/Main.lean) → [Frobenius/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Units | 4 | [Kronecker/TensorSpectrum](Kronecker/TensorSpectrum.lean) → [Eigenvalues/Main](../Units/Eigenvalues/Main.lean) |
| Conditional.lean | 1 | [Frobenius/Main](Main.lean) → [PCurvature/Conditional](../Conditional.lean) |
| TraceFormula | 1 | [Frobenius/Defs](Defs.lean) → [TraceFormula/PadicCrystal](../TraceFormula/PadicCrystal.lean) |
