# Serre Nebentypus

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.SerreNebentypus</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 3,489 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 61 def, 5 structure, 136 theorem, 50 lemma.

## Reading path

One exit from this directory is [Deformations](Deformations.lean), imported by [GaloisRepresentations/ModularityLiftingCM/Statements](../ModularityLiftingCM/Statements.lean). Follow that import in reverse to see the surrounding argument.

[SerreNebentypus/Deformations](Deformations.lean) → [ModularityLiftingCM/Statements](../ModularityLiftingCM/Statements.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `chi_eq`

In this directory, [SerreNebentypus.Main](Main.lean#L620) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \rho : \mathsf{IsHom} \thinspace ( \mathsf{Gal} \thinspace k ) \thinspace \rho )$

- $( g : \mathsf{Gal} \thinspace k )$

The conclusion is

$$
\mathsf{chi} \thinspace h \rho \thinspace g = 1 \leftrightarrow ( \rho \thinspace g . 1 ) . \mathsf{val} . \mathsf{det} = \mathsf{eps} \thinspace l \thinspace g . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma chi_eq
    (hρ : IsHom (Gal k) ρ)
    (g : Gal k) :
    chi hρ g = 1 ↔ (ρ g.1).val.det = eps l g.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Deformations"]
    m1["Main"]
    m2["CharacteristicZeroLift"]
    m3["Finiteness"]
    m4["TotallyRealModularity"]
    m5["MainTheorems"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SerreNebentypus.Deformations](Deformations.lean) · [SerreNebentypus.Main](Main.lean) · [SerreNebentypus.CharacteristicZeroLift](CharacteristicZeroLift.lean) · [SerreNebentypus.Finiteness](Finiteness.lean) · [EllipticCurves.TotallyRealModularity](../../Assembly/EllipticCurves/TotallyRealModularity.lean) · [EllipticCurves.MainTheorems](../../Assembly/EllipticCurves/MainTheorems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Deformations.lean](Deformations.lean) | [<code>IsTeichmullerCharacter</code>](Deformations.lean#L25) | [<code>cnt</code>](Deformations.lean#L1147) | [FontaineLaffailleRankTwo/FlatRepresentations](../../PadicHodgeTheory/FontaineLaffailleRankTwo/FlatRepresentations.lean) |
| [CharacteristicZeroLift.lean](CharacteristicZeroLift.lean) | [<code>padicIntCoeffHom</code>](CharacteristicZeroLift.lean#L220) | [<code>khareWintenberger_implication₂</code>](CharacteristicZeroLift.lean#L527) | [Deformations](Deformations.lean) |
| [TeichmullerLift.lean](TeichmullerLift.lean) | [<code>tc</code>](TeichmullerLift.lean#L78) | [<code>serreOf</code>](TeichmullerLift.lean#L195) | [Deformations](Deformations.lean) |
| [UnramifiedTwist.lean](UnramifiedTwist.lean) | [<code>eW</code>](UnramifiedTwist.lean#L15) | [<code>locLOf</code>](UnramifiedTwist.lean#L385) | [Deformations](Deformations.lean) |
| [Finiteness.lean](Finiteness.lean) | — | [<code>liftOf</code>](Finiteness.lean#L117) | [Deformations](Deformations.lean) |
| [Main.lean](Main.lean) | [<code>eU</code>](Main.lean#L612) | [<code>top</code>](Main.lean#L944) | [Finiteness](Finiteness.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GlobalLifts | 10 | [GlobalLifts/Adequacy](../GlobalLifts/Adequacy.lean) → [SerreNebentypus/Deformations](Deformations.lean) |
| PadicHodgeTheory | 9 | [FontaineLaffailleRankTwo/FlatRepresentations](../../PadicHodgeTheory/FontaineLaffailleRankTwo/FlatRepresentations.lean) → [SerreNebentypus/Deformations](Deformations.lean) |
| SerreFontaineMazur | 9 | [SerreFontaineMazur/Defs](../SerreFontaineMazur/Defs.lean) → [SerreNebentypus/Deformations](Deformations.lean) |
| AutomorphicForms | 3 | [LocalComponents/AdelicTopology](../../AutomorphicForms/LocalComponents/AdelicTopology.lean) → [SerreNebentypus/Main](Main.lean) |
| EllipticCurves | 2 | [TotallyRealModularity/SmoothingAverages](../../EllipticCurves/TotallyRealModularity/SmoothingAverages.lean) → [SerreNebentypus/Main](Main.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SerreConjecture | 8 | [SerreNebentypus/Deformations](Deformations.lean) → [SerreConjecture/PotentiallyCrystallineLift](../SerreConjecture/PotentiallyCrystallineLift.lean) |
| Assembly | 2 | [SerreNebentypus/Main](Main.lean) → [EllipticCurves/TotallyRealModularity](../../Assembly/EllipticCurves/TotallyRealModularity.lean) |
| ModularityLiftingCM | 1 | [SerreNebentypus/Deformations](Deformations.lean) → [ModularityLiftingCM/Statements](../ModularityLiftingCM/Statements.lean) |
| PadicHodgeTheory | 1 | [SerreNebentypus/Deformations](Deformations.lean) → [FontaineLaffailleRankTwo/FlatReductionShapes](../../PadicHodgeTheory/FontaineLaffailleRankTwo/FlatReductionShapes.lean) |
| Reciprocity | 1 | [SerreNebentypus/Main](Main.lean) → [AllWeights/ConjugateDual](../../../../Reciprocity/RegularWeight/GaloisRepresentations/AllWeights/ConjugateDual.lean) |
