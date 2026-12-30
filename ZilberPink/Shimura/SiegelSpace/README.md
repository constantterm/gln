# Siegel Space

[Project guide](../../../README.md) · [Up to Shimura](../README.md)

<code>ZilberPink.Shimura.SiegelSpace</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 561 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 6 def, 2 abbrev, 63 theorem.

## Reading path

One exit from this directory is [UnimodularLatticeEmbedding](UnimodularLatticeEmbedding.lean), imported by [UniformBounds/Isogenies/SubgroupLattice](../../../AbelianVarieties/UniformBounds/Isogenies/SubgroupLattice.lean). Follow that import in reverse to see the surrounding argument.

[SiegelSpace/UnimodularLatticeEmbedding](UnimodularLatticeEmbedding.lean) → [Isogenies/SubgroupLattice](../../../AbelianVarieties/UniformBounds/Isogenies/SubgroupLattice.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `pow_pt`

In this directory, [SiegelSpace.DiagonalPowers](DiagonalPowers.lean#L105) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \tau : \mathsf{Pt} \thinspace g \rbrace$

- $( h : \tau \in \mathsf{siegel} \thinspace g )$

The conclusion is

$$
\mathsf{dl} \thinspace \varepsilon \thinspace \mathbb{C} \thinspace \tau \in \mathsf{siegel} \thinspace G \land \mathsf{cx} \thinspace ( \mathsf{dl} \thinspace \varepsilon \thinspace \mathbb{C} \thinspace \tau ) = \mathsf{dl} \thinspace ( \mathsf{ee} \thinspace \varepsilon ) \thinspace \mathbb{R} \thinspace ( \mathsf{cx} \thinspace \tau )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pow_pt
    {τ : Pt g}
    (h : τ ∈ siegel g) :
    dl ε ℂ τ ∈ siegel G ∧ cx (dl ε ℂ τ) = dl (ee ε) ℝ (cx τ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TransformationLaw"]
    m1["DiagonalPowers"]
    m2["IsogeniesAndPowers"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[GaloisAction.TransformationLaw](../../Siegel/GaloisAction/TransformationLaw.lean) · [SiegelSpace.DiagonalPowers](DiagonalPowers.lean) · [Markings.IsogeniesAndPowers](../../../AbelianVarieties/UniformBounds/Markings/IsogeniesAndPowers.lean) · [UniformBounds.Main](../../../AbelianVarieties/UniformBounds/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SymplecticBasis.lean](SymplecticBasis.lean) | — | [<code>exists_integral_symplectic_basis₂</code>](SymplecticBasis.lean#L50) | <code>Mathlib</code> |
| [UnimodularLatticeEmbedding.lean](UnimodularLatticeEmbedding.lean) | [<code>IsIntegralRatMatrix</code>](UnimodularLatticeEmbedding.lean#L10) | [<code>lat</code>](UnimodularLatticeEmbedding.lean#L142) | [SymplecticBasis](SymplecticBasis.lean) |
| [DiagonalPowers.lean](DiagonalPowers.lean) | [<code>dl</code>](DiagonalPowers.lean#L12) | [<code>tight_pow</code>](DiagonalPowers.lean#L138) | [GaloisAction/TransformationLaw](../../Siegel/GaloisAction/TransformationLaw.lean) |
| [StableLatticeDenominators.lean](StableLatticeDenominators.lean) | [<code>Self</code>](StableLatticeDenominators.lean#L37) | [<code>den</code>](StableLatticeDenominators.lean#L101) | [UnimodularLatticeEmbedding](UnimodularLatticeEmbedding.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Siegel | 3 | [Siegel/AuxiliaryStatements](../../Siegel/AuxiliaryStatements.lean) → [SiegelSpace/StableLatticeDenominators](StableLatticeDenominators.lean) |
| MumfordTateComplexity | 1 | [PeriodTheorem/Nondegeneracy](../../MumfordTateComplexity/PeriodTheorem/Nondegeneracy.lean) → [SiegelSpace/StableLatticeDenominators](StableLatticeDenominators.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 5 | [SiegelSpace/DiagonalPowers](DiagonalPowers.lean) → [Markings/IsogeniesAndPowers](../../../AbelianVarieties/UniformBounds/Markings/IsogeniesAndPowers.lean) |
