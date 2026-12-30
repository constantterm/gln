# Normalised Automorphisms

[Project guide](../../../../README.md) · [Up to GenusZeroGluing](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusZeroGluing.NormalisedAutomorphisms</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 673 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 30 theorem.

## Reading path

One exit from this directory is [AdicPowers](AdicPowers.lean), imported by [DensityOnePlaces/Twist/Main](../../DensityOnePlaces/Twist/Main.lean). Follow that import in reverse to see the surrounding argument.

[NormalisedAutomorphisms/AdicPowers](AdicPowers.lean) → [Twist/Main](../../DensityOnePlaces/Twist/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isHom_top_map_mul`

In this directory, [NormalisedAutomorphisms.AdicPowers](AdicPowers.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hl} : \mathsf{IsHom} \thinspace l \thinspace \top \thinspace \mathsf{lam} )$

- $( x \thinspace y : F )$

The conclusion is

$$
\mathsf{lam} \thinspace ( x \cdot y ) = \mathsf{lam} \thinspace x + \mathsf{lam} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isHom_top_map_mul
    (hl : IsHom l ⊤ lam)
    (x y : F) :
    lam (x * y) = lam x + lam y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CentreAndDualBasis"]
    m1["AdicPowers"]
    m2["Basic"]
    m3["Main"]
    m4["ExtensionRestriction"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[NormalisedAutomorphisms.CentreAndDualBasis](CentreAndDualBasis.lean) · [NormalisedAutomorphisms.AdicPowers](AdicPowers.lean) · [NormalisedAutomorphisms.Basic](Basic.lean) · [Twist.Main](../../DensityOnePlaces/Twist/Main.lean) · [LocalRestriction.ExtensionRestriction](../../ThricePuncturedLine/LocalRestriction/ExtensionRestriction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BasisCentraliser.lean](BasisCentraliser.lean) | — | [<code>eq_padic_power_of_commute_basis</code>](BasisCentraliser.lean#L91) | [GenusZeroGluing/IntermediateStatements](../IntermediateStatements.lean) |
| [CentreAndDualBasis.lean](CentreAndDualBasis.lean) | — | [<code>free_centralisers_centre_dual_basis</code>](CentreAndDualBasis.lean#L56) | [BasisCentraliser](BasisCentraliser.lean) |
| [AdicPowers.lean](AdicPowers.lean) | — | [<code>actsByScalarOnHoms_of_basis</code>](AdicPowers.lean#L102) | [CentreAndDualBasis](CentreAndDualBasis.lean) |
| [Basic.lean](Basic.lean) | [<code>normalisedAuts</code>](Basic.lean#L13) | [<code>inner_eq_one_of_normalised</code>](Basic.lean#L48) | [AdicPowers](AdicPowers.lean) |
| [UniqueRepresentative.lean](UniqueRepresentative.lean) | — | [<code>B_uniq</code>](UniqueRepresentative.lean#L49) | [Basic](Basic.lean) |
| [BasisActionContinuous.lean](BasisActionContinuous.lean) | — | [<code>continuous_normalised_basis_action</code>](BasisActionContinuous.lean#L39) | [UniqueRepresentative](UniqueRepresentative.lean) |
| [JointContinuity.lean](JointContinuity.lean) | — | [<code>normalisedAutomorphisms_holds</code>](JointContinuity.lean#L61) | [BasisActionContinuous](BasisActionContinuous.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoverHomologyAutomorphisms | 1 | [FoxCalculus/FoxDerivatives](../../CoverHomologyAutomorphisms/FoxCalculus/FoxDerivatives.lean) → [NormalisedAutomorphisms/CentreAndDualBasis](CentreAndDualBasis.lean) |
| IntermediateStatements.lean | 1 | [GenusZeroGluing/IntermediateStatements](../IntermediateStatements.lean) → [NormalisedAutomorphisms/BasisCentraliser](BasisCentraliser.lean) |
| JacobiSumWeights | 1 | [Centralisers/BasisElementCentraliser](../../JacobiSumWeights/Centralisers/BasisElementCentraliser.lean) → [NormalisedAutomorphisms/BasisCentraliser](BasisCentraliser.lean) |
| PuncturedLine | 1 | [ProPGroups/PadicPowers](../../PuncturedLine/ProPGroups/PadicPowers.lean) → [NormalisedAutomorphisms/CentreAndDualBasis](CentreAndDualBasis.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThricePuncturedLine | 2 | [NormalisedAutomorphisms/AdicPowers](AdicPowers.lean) → [LocalRestriction/ExtensionRestriction](../../ThricePuncturedLine/LocalRestriction/ExtensionRestriction.lean) |
| DensityOnePlaces | 1 | [NormalisedAutomorphisms/AdicPowers](AdicPowers.lean) → [Twist/Main](../../DensityOnePlaces/Twist/Main.lean) |
| Main.lean | 1 | [NormalisedAutomorphisms/JointContinuity](JointContinuity.lean) → [GenusZeroGluing/Main](../Main.lean) |
