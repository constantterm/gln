# Formal Degree Bounds

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.FormalDegreeBounds</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,161 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 68 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[FormalDegreeBounds/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `chosen_xor`

In this directory, [FormalDegreeBounds.SplitPlaces](SplitPlaces.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathbf{N1} . \mathsf{Pl} \thinspace k )$

- $( h : \mathsf{conjOf} \thinspace w \ne w )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
( \mathsf{Chosen} \thinspace w \leftrightarrow \neg \mathsf{Chosen} \thinspace ( \mathsf{conjOf} \thinspace w ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem chosen_xor
    (w : RamanujanSelberg.Pl k)
    (h : conjOf w ≠ w) :
    (Chosen w ↔ ¬ Chosen (conjOf w))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["SplitPlaces"]
    m2["MassChain"]
    m3["InverseFormalDegree"]
    m4["Isomorphism<br/>ConjugatePlace"]
    m5["LocalRatio"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[SatakePowerSums.Main](../../LFunctions/SatakePowerSums/Main.lean) · [FormalDegreeBounds.SplitPlaces](SplitPlaces.lean) · [MassFormula.MassChain](../../Statements/MassFormula/MassChain.lean) · [FormalDegreeBounds.InverseFormalDegree](InverseFormalDegree.lean) · [LocalComponents.IsomorphismConjugatePlace](../../AutomorphicForms/LocalComponents/IsomorphismConjugatePlace.lean) · [StripIdentity.LocalRatio](../../LFunctions/StripIdentity/LocalRatio.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SplitPlaces.lean](SplitPlaces.lean) | — | [<code>prod_Sd</code>](SplitPlaces.lean#L49) | [MassFormula/MassChain](../../Statements/MassFormula/MassChain.lean) |
| [InverseFormalDegree.lean](InverseFormalDegree.lean) | — | [<code>inverseFormalDegree_bound_deepPlace</code>](InverseFormalDegree.lean#L43) | [SplitPlaces](SplitPlaces.lean) |
| [DeepPlaceProduct.lean](DeepPlaceProduct.lean) | — | [<code>prod_two_sided</code>](DeepPlaceProduct.lean#L25) | [InverseFormalDegree](InverseFormalDegree.lean) |
| [SupercuspidalComponents.lean](SupercuspidalComponents.lean) | — | [<code>centralCharacter_dual_inv</code>](SupercuspidalComponents.lean#L74) | [DeepPlaceProduct](DeepPlaceProduct.lean) |
| [MemberComponents.lean](MemberComponents.lean) | — | [<code>fam_mem</code>](MemberComponents.lean#L46) | [SupercuspidalComponents](SupercuspidalComponents.lean) |
| [LocalConstants.lean](LocalConstants.lean) | [<code>SupercuspidalSchurConstantBound</code>](LocalConstants.lean#L12) | [<code>consts_v2</code>](LocalConstants.lean#L80) | [MemberComponents](MemberComponents.lean) |
| [ProductAsymptotic.lean](ProductAsymptotic.lean) | — | [<code>xBv_of</code>](ProductAsymptotic.lean#L107) | [LocalConstants](LocalConstants.lean) |
| [DualUniqueness.lean](DualUniqueness.lean) | — | [<code>dual_iso</code>](DualUniqueness.lean#L33) | [ProductAsymptotic](ProductAsymptotic.lean) |
| [UnitaryTwistInvariance.lean](UnitaryTwistInvariance.lean) | [<code>twF</code>](UnitaryTwistInvariance.lean#L14) | [<code>inverseFormalDegree_unitaryTwist</code>](UnitaryTwistInvariance.lean#L115) | [DualUniqueness](DualUniqueness.lean) |
| [UnramifiedTwists.lean](UnramifiedTwists.lean) | — | [<code>exists_root</code>](UnramifiedTwists.lean#L79) | [UnitaryTwistInvariance](UnitaryTwistInvariance.lean) |
| [FiniteCharacters.lean](FiniteCharacters.lean) | [<code>U0</code>](FiniteCharacters.lean#L14) | [<code>chars_finite</code>](FiniteCharacters.lean#L101) | [UnramifiedTwists](UnramifiedTwists.lean) |
| [CentralCharacterLevel.lean](CentralCharacterLevel.lean) | — | [<code>cc_near_one</code>](CentralCharacterLevel.lean#L38) | [FiniteCharacters](FiniteCharacters.lean) |
| [FiniteValues.lean](FiniteValues.lean) | [<code>Adm</code>](FiniteValues.lean#L13) | [<code>supercuspidalSchurConstantBound_holds</code>](FiniteValues.lean#L106) | [CentralCharacterLevel](CentralCharacterLevel.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Mz.xBv_holds</code>](Main.lean#L4) | [FiniteValues](FiniteValues.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 3 | [FamilyCount/FixedVector](../../Families/FamilyCount/FixedVector.lean) → [FormalDegreeBounds/LocalConstants](LocalConstants.lean) |
| Functoriality | 3 | [ZelevinskyClassification/DualQuotients](../../../../Functoriality/SmallRank/PadicGroups/ZelevinskyClassification/DualQuotients.lean) → [FormalDegreeBounds/DualUniqueness](DualUniqueness.lean) |
| AutomorphicForms | 2 | [Duality/SelfDual](../../AutomorphicForms/Duality/SelfDual.lean) → [FormalDegreeBounds/SupercuspidalComponents](SupercuspidalComponents.lean) |
| Statements | 2 | [MassFormula/MassChain](../../Statements/MassFormula/MassChain.lean) → [FormalDegreeBounds/SplitPlaces](SplitPlaces.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FormalDegreeBounds/DeepPlaceProduct](DeepPlaceProduct.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [FormalDegreeBounds/DualUniqueness](DualUniqueness.lean) → [TensorProductTheorem/WhittakerModel](../../../SolubleLayers/AutomorphicForms/RankinSelberg/TensorProductTheorem/WhittakerModel.lean) |
| AutomorphicForms | 1 | [FormalDegreeBounds/SplitPlaces](SplitPlaces.lean) → [LocalComponents/IsomorphismConjugatePlace](../../AutomorphicForms/LocalComponents/IsomorphismConjugatePlace.lean) |
| LFunctions | 1 | [FormalDegreeBounds/SplitPlaces](SplitPlaces.lean) → [StripIdentity/LocalRatio](../../LFunctions/StripIdentity/LocalRatio.lean) |
| SupercuspidalFiniteness | 1 | [FormalDegreeBounds/UnramifiedTwists](UnramifiedTwists.lean) → [SupercuspidalFiniteness/CentralCharacterLevel](../SupercuspidalFiniteness/CentralCharacterLevel.lean) |
