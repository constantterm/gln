# Satake Power Sums

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.SatakePowerSums</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 543 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicFamilies/UnramifiedTestFunctions/SplitPlaces](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/UnramifiedTestFunctions/SplitPlaces.lean). Follow that import in reverse to see the surrounding argument.

[SatakePowerSums/Main](Main.lean) → [UnramifiedTestFunctions/SplitPlaces](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/UnramifiedTestFunctions/SplitPlaces.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `prod_pow_bd`

In this directory, [SatakePowerSums.HeckeExpansion](HeckeExpansion.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \alpha : \mathsf{Type} \rbrace$

- $( l : \mathsf{List} \thinspace \alpha )$

- $( f \thinspace g : \alpha \to \mathbb{R} )$

- $( e : \mathbb{N} )$

- $( h : \forall x \in l , 0 \le f \thinspace x \land f \thinspace x \le g \thinspace x^{e} )$

The conclusion is

$$
0 \le ( l . \mathsf{map} \thinspace f ) . \mathsf{prod} \land ( l . \mathsf{map} \thinspace f ) . \mathsf{prod} \le ( l . \mathsf{map} \thinspace g ) . \mathsf{prod}^{e}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem prod_pow_bd
    {α : Type}
    (l : List α)
    (f g : α → ℝ)
    (e : ℕ)
    (h : ∀ x ∈ l, 0 ≤ f x ∧ f x ≤ g x ^ e) :
    0 ≤ (l.map f).prod ∧ (l.map f).prod ≤ (l.map g).prod ^ e
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DiagonalCosets"]
    m1["HeckeExpansion"]
    m2["Main"]
    m3["InertTestFunctions"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SatakePowerSums.DiagonalCosets](DiagonalCosets.lean) · [SatakePowerSums.HeckeExpansion](HeckeExpansion.lean) · [InertTestFunctions.Main](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/InertTestFunctions/Main.lean) · [AutomorphicFamilies.InertTestFunctions](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/InertTestFunctions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NewtonIdentities.lean](NewtonIdentities.lean) | [<code>Rep</code>](NewtonIdentities.lean#L12) | [<code>mono_rep</code>](NewtonIdentities.lean#L186) | <code>Mathlib.RingTheory.MvPolynomial.Symmetric.NewtonIdentities</code> |
| [MinusculeEigenvalue.lean](MinusculeEigenvalue.lean) | [<code>Vat</code>](MinusculeEigenvalue.lean#L25) | [<code>antitone_mexp_dia</code>](MinusculeEigenvalue.lean#L73) | [NewtonIdentities](NewtonIdentities.lean) |
| [DiagonalCosets.lean](DiagonalCosets.lean) | [<code>integralUniformizer</code>](DiagonalCosets.lean#L22) | [<code>dpow_data</code>](DiagonalCosets.lean#L114) | [UnramifiedFamilies/SatakeExpansions](../../Statements/UnramifiedFamilies/SatakeExpansions.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SatM.kSat_holds</code>](Main.lean#L27) | [MinusculeEigenvalue](MinusculeEigenvalue.lean) |
| [HeckeExpansion.lean](HeckeExpansion.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SatM.inertSatakeExpansionOfSplit_holds</code>](HeckeExpansion.lean#L25) | [DiagonalCosets](DiagonalCosets.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [UnramifiedFamilies/SatakeExpansions](../../Statements/UnramifiedFamilies/SatakeExpansions.lean) → [SatakePowerSums/Main](Main.lean) |
| PadicGroups | 1 | [InducingDimension/Reduction](../../PadicGroups/InducingDimension/Reduction.lean) → [SatakePowerSums/DiagonalCosets](DiagonalCosets.lean) |
| SatakeData | 1 | [SatakeData/NewtonUniqueness](../SatakeData/NewtonUniqueness.lean) → [SatakePowerSums/DiagonalCosets](DiagonalCosets.lean) |
| SatakeIsomorphism | 1 | [SatakeIsomorphism/Triangularity](../SatakeIsomorphism/Triangularity.lean) → [SatakePowerSums/MinusculeEigenvalue](MinusculeEigenvalue.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [SatakePowerSums/Main](Main.lean) → [UnramifiedTestFunctions/SplitPlaces](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/UnramifiedTestFunctions/SplitPlaces.lean) |
