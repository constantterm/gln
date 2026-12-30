# Polarisable

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.Polarisable</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 1,143 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 3 def, 60 theorem, 1 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/Conclusions/Automorphy](../../../../Reciprocity/FontaineMazur/Conclusions/Automorphy.lean). Follow that import in reverse to see the surrounding argument.

[Polarisable/Main](Main.lean) → [Conclusions/Automorphy](../../../../Reciprocity/FontaineMazur/Conclusions/Automorphy.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `placeUnder_eq_of_over`

In this directory, [Polarisable.Main](Main.lean#L137) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hL} : \mathbf{N1} )$

- $\lbrace k : \mathsf{Fld} \rbrace$

- $[ \mathsf{NumberField} \thinspace k ]$

- $\lbrace w : \mathsf{Pl} \thinspace k \rbrace$

- $( v : \mathbf{N2} . \mathsf{Over} \thinspace k \thinspace w )$

Here $\mathbf{N1}$ denotes `PlaceSplittingProperties`, $\mathbf{N2}$ denotes `UnitarySimilitudeShimura`.

The conclusion is

$$
\mathsf{gP} \thinspace k \thinspace v . P = w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem placeUnder_eq_of_over
    (hL : PlaceSplittingProperties)
    {k : Fld}
    [NumberField k]
    {w : Pl k}
    (v : UnitarySimilitudeShimura.Over k w) :
    gP k v.P = w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Twists"]
    m1["Main"]
    m2["GaloisRepresentations"]
    m3["Rationality"]
    m4["Automorphy"]
    m5["BaseHypothesesProof"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Polarisable.Twists](Twists.lean) · [Polarisable.Main](Main.lean) · [UnitaryGroups.GaloisRepresentations](../../Assembly/UnitaryGroups/GaloisRepresentations.lean) · [UnitaryDefinitions.Rationality](../../AutomorphicForms/UnitaryDefinitions/Rationality.lean) · [Conclusions.Automorphy](../../../../Reciprocity/FontaineMazur/Conclusions/Automorphy.lean) · [MainTheorems.BaseHypothesesProof](../../../../Reciprocity/AllWeights/Assembly/MainTheorems/BaseHypothesesProof.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Twists.lean](Twists.lean) | [<code>NormalisedFrobeniusPolynomial</code>](Twists.lean#L259) | [<code>half_pow</code>](Twists.lean#L319) | [Patching/RamifiedCharacter](../Patching/RamifiedCharacter.lean) |
| [Main.lean](Main.lean) | [<code>FrobeniusPolynomialUnderPrime</code>](Main.lean#L127) | [<code>main</code>](Main.lean#L809) | [Twists](Twists.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Patching | 5 | [Patching/IndexTwoSubgroups](../Patching/IndexTwoSubgroups.lean) → [Polarisable/Main](Main.lean) |
| ConjugateSelfDual | 4 | [ConjugateSelfDual/FrobeniusElements](../ConjugateSelfDual/FrobeniusElements.lean) → [Polarisable/Main](Main.lean) |
| AutomorphicForms | 3 | [UnitaryDefinitions/Rationality](../../AutomorphicForms/UnitaryDefinitions/Rationality.lean) → [Polarisable/Main](Main.lean) |
| ClassFieldTheory | 2 | [CMHeckeCharacters/PrescribedNorm](../../ClassFieldTheory/CMHeckeCharacters/PrescribedNorm.lean) → [Polarisable/Main](Main.lean) |
| Statements | 2 | [GaloisRepresentations/HeckePolynomialRationality](../../Statements/GaloisRepresentations/HeckePolynomialRationality.lean) → [Polarisable/Main](Main.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 11 | [Polarisable/Main](Main.lean) → [Conclusions/Automorphy](../../../../Reciprocity/FontaineMazur/Conclusions/Automorphy.lean) |
| LiftingTotallyReal | 2 | [Polarisable/Twists](Twists.lean) → [LiftingTotallyReal/SelfDualBaseChange](../LiftingTotallyReal/SelfDualBaseChange.lean) |
| Assembly | 1 | [Polarisable/Main](Main.lean) → [EndTheorems/Part02](../../Assembly/EndTheorems/Part02.lean) |
| AutomorphicForms | 1 | [Polarisable/Main](Main.lean) → [CohomologyU22/HeightFunctions](../../AutomorphicForms/CohomologyU22/HeightFunctions.lean) |
| FontaineMazurRegularWeights | 1 | [Polarisable/Main](Main.lean) → [FontaineMazurRegularWeights/CliffordIndexTwo](../FontaineMazurRegularWeights/CliffordIndexTwo.lean) |
