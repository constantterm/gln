# Cover Homology Automorphisms

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CoverHomologyAutomorphisms</code>

**Scope.** 4 local files, 6 Lean files including subdirectories, 420 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 16 def, 1 structure, 6 instance, 28 theorem.

## Reading path

One exit from this directory is [PadicIntegersFreeProP](PadicIntegersFreeProP.lean), imported by [PuncturedLine/ProPGroups/PadicPowers](../PuncturedLine/ProPGroups/PadicPowers.lean). Follow that import in reverse to see the surrounding argument.

[CoverHomologyAutomorphisms/PadicIntegersFreeProP](PadicIntegersFreeProP.lean) → [ProPGroups/PadicPowers](../PuncturedLine/ProPGroups/PadicPowers.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `padicHomOn_one`

In this directory, [CoverHomologyAutomorphisms.ContinuousHomomorphisms](ContinuousHomomorphisms.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( R : \mathsf{Subgroup} \thinspace G )$

- $( l : G \to \mathbb{Z} \mathbf{N1} [ p ] )$

- $( \mathsf{hl} : \mathsf{IsHom} \thinspace p \thinspace R \thinspace l )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
l \thinspace 1 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem padicHomOn_one
    (R : Subgroup G)
    (l : G → ℤ_[p])
    (hl : IsHom p R l) :
    l 1 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["ContinuousHomomorphisms"]
    m2["AdditiveFunctionForm"]
    m3["Kernel"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[SecondMomentCircles.Statement](../SecondMomentCircles/Statement.lean) · [CoverHomologyAutomorphisms.ContinuousHomomorphisms](ContinuousHomomorphisms.lean) · [CuspGroups.AdditiveFunctionForm](../TowersToLine/CuspGroups/AdditiveFunctionForm.lean) · [FoxDerivative.Kernel](../TowersToLine/CuspGroups/FoxDerivative/Kernel.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FoxCalculus](FoxCalculus/README.md) | 2 | [<code>locallyConstant_hom_ext_of_free_basis</code>](FoxCalculus/FoxDerivatives.lean#L36) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ContinuousHomomorphisms.lean](ContinuousHomomorphisms.lean) | — | [<code>padicHomOn_padic_power</code>](ContinuousHomomorphisms.lean#L59) | [SecondMomentCircles/Statement](../SecondMomentCircles/Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>act</code>](Statement.lean#L8) | — | [TraceDistribution/Statement](../TraceDistribution/Statement.lean) |
| [CrossedHomomorphisms.lean](CrossedHomomorphisms.lean) | [<code>polynomialEndAction</code>](CrossedHomomorphisms.lean#L8) | — | [Statement](Statement.lean) |
| [PadicIntegersFreeProP.lean](PadicIntegersFreeProP.lean) | — | [<code>padicInt_freeProP</code>](PadicIntegersFreeProP.lean#L105) | [Statement](Statement.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceWeights | 1 | [UniformWeights/PadicPowers](../ClosedSurfaceWeights/UniformWeights/PadicPowers.lean) → [CoverHomologyAutomorphisms/PadicIntegersFreeProP](PadicIntegersFreeProP.lean) |
| OpenSubgroups | 1 | [PowerAutomorphism/FreeSystemExtension](../OpenSubgroups/PowerAutomorphism/FreeSystemExtension.lean) → [FoxCalculus/FoxDerivatives](FoxCalculus/FoxDerivatives.lean) |
| SecondMomentCircles | 1 | [SecondMomentCircles/Statement](../SecondMomentCircles/Statement.lean) → [CoverHomologyAutomorphisms/ContinuousHomomorphisms](ContinuousHomomorphisms.lean) |
| TraceDistribution | 1 | [TraceDistribution/Statement](../TraceDistribution/Statement.lean) → [CoverHomologyAutomorphisms/Statement](Statement.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroGluing | 2 | [FoxCalculus/FoxDerivatives](FoxCalculus/FoxDerivatives.lean) → [NormalisedAutomorphisms/CentreAndDualBasis](../GenusZeroGluing/NormalisedAutomorphisms/CentreAndDualBasis.lean) |
| TowersToLine | 2 | [CoverHomologyAutomorphisms/ContinuousHomomorphisms](ContinuousHomomorphisms.lean) → [CuspGroups/AdditiveFunctionForm](../TowersToLine/CuspGroups/AdditiveFunctionForm.lean) |
| AllJets | 1 | [CoverHomologyAutomorphisms/PadicIntegersFreeProP](PadicIntegersFreeProP.lean) → [Generators/CommutatorGeneration](../AllJets/Generators/CommutatorGeneration.lean) |
| HodgeTateWeights | 1 | [FoxCalculus/FoxDerivatives](FoxCalculus/FoxDerivatives.lean) → [KummerCharacters/FieldAction](../HodgeTateWeights/KummerCharacters/FieldAction.lean) |
| PuncturedLine | 1 | [CoverHomologyAutomorphisms/PadicIntegersFreeProP](PadicIntegersFreeProP.lean) → [ProPGroups/PadicPowers](../PuncturedLine/ProPGroups/PadicPowers.lean) |
