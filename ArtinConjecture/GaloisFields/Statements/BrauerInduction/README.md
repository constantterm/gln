# Brauer Induction

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.BrauerInduction</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 368 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 63 def.

## Reading path

One exit from this directory is [Families](Families.lean), imported by [PadicGroups/LocalParameters/SumParameterComparison](../../PadicGroups/LocalParameters/SumParameterComparison.lean). Follow that import in reverse to see the surrounding argument.

[BrauerInduction/Families](Families.lean) → [LocalParameters/SumParameterComparison](../../PadicGroups/LocalParameters/SumParameterComparison.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `prim`

In a related module on the import path, [CharacterExtension.CompositeExtension](../../LocalFields/CharacterExtension/CompositeExtension.lean#L76) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( E^{\prime} : \mathsf{Fld} )$

- $[ \mathsf{NumberField} \thinspace E^{\prime} ]$

Here $\mathbf{N1}$ denotes `IntermediateField`.

The conclusion is

$$
\exists \theta : \mathsf{Qb} , E^{\prime} = \mathbf{N1} . \mathsf{adjoin} \thinspace \mathbb{Q} \thinspace \lbrace \theta \rbrace
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem prim
    (E' : Fld)
    [NumberField E'] :
    ∃ θ : Qb, E' = IntermediateField.adjoin ℚ {θ}
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CharacterExtension"]
    m1["CompositeExtension"]
    m2["StrongMultiplicityOne"]
    m3["Main"]
    m4["ArtinRestriction"]
    m5["Lift"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m4 --> m1
    m5 --> m1
```

[BrauerInduction.CharacterExtension](CharacterExtension.lean) · [CharacterExtension.CompositeExtension](../../LocalFields/CharacterExtension/CompositeExtension.lean) · [BrauerInduction.StrongMultiplicityOne](StrongMultiplicityOne.lean) · [BrauerInduction.Main](Main.lean) · [LocalConstants.ArtinRestriction](../../LFunctions/LocalConstants/ArtinRestriction.lean) · [Completions.Lift](../../LocalFields/Completions/Lift.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>BrauerCore</code>](Basic.lean#L11) | — | [CyclicBaseChange/TraceCompatibility](../../AutomorphicForms/CyclicBaseChange/TraceCompatibility.lean) |
| [Families.lean](Families.lean) | [<code>Layers</code>](Families.lean#L12) | — | [Basic](Basic.lean) |
| [GammaEquivalence.lean](GammaEquivalence.lean) | [<code>Sim</code>](GammaEquivalence.lean#L11) | — | [Families](Families.lean) |
| [TraceConjugation.lean](TraceConjugation.lean) | [<code>TrConj</code>](TraceConjugation.lean#L11) | — | [Families](Families.lean) |
| [CyclicRestriction.lean](CyclicRestriction.lean) | [<code>CycSimN2</code>](CyclicRestriction.lean#L6) | — | [GammaEquivalence](GammaEquivalence.lean) |
| [GeometricFrobenius.lean](GeometricFrobenius.lean) | [<code>LocFinF</code>](GeometricFrobenius.lean#L6) | — | [GammaEquivalence](GammaEquivalence.lean) |
| [MonomialEpsilon.lean](MonomialEpsilon.lean) | [<code>BrauerCoreN2</code>](MonomialEpsilon.lean#L5) | — | [GammaEquivalence](GammaEquivalence.lean) |
| [MultiplicityConjugation.lean](MultiplicityConjugation.lean) | [<code>ConjMult</code>](MultiplicityConjugation.lean#L8) | — | [TraceConjugation](TraceConjugation.lean) |
| [TraceForm.lean](TraceForm.lean) | [<code>ParameterLemmaTraceForm</code>](TraceForm.lean#L6) | — | [MonomialEpsilon](MonomialEpsilon.lean) |
| [LocalCharacters.lean](LocalCharacters.lean) | [<code>ResChar</code>](LocalCharacters.lean#L9) | — | [MultiplicityConjugation](MultiplicityConjugation.lean) |
| [LocalComponentExtension.lean](LocalComponentExtension.lean) | [<code>XiExt</code>](LocalComponentExtension.lean#L8) | — | [ConverseTheorem/CharacterMultiplicities](../ConverseTheorem/CharacterMultiplicities.lean) |
| [RestrictedCharacters.lean](RestrictedCharacters.lean) | [<code>ResChars</code>](RestrictedCharacters.lean#L5) | — | [ConverseTheorem/CharacterMultiplicities](../ConverseTheorem/CharacterMultiplicities.lean) |
| [PlaceOfEmbedding.lean](PlaceOfEmbedding.lean) | [<code>PlaceEq</code>](PlaceOfEmbedding.lean#L8) | — | [LocalCharacters](LocalCharacters.lean) |
| [UnramifiedCharacters.lean](UnramifiedCharacters.lean) | [<code>XiUnr</code>](UnramifiedCharacters.lean#L8) | — | [LocalComponentExtension](LocalComponentExtension.lean) |
| [StrongMultiplicityOne.lean](StrongMultiplicityOne.lean) | [<code>SameFamL</code>](StrongMultiplicityOne.lean#L8) | — | [PlaceOfEmbedding](PlaceOfEmbedding.lean) |
| [CharacterExtension.lean](CharacterExtension.lean) | [<code>CharExtD</code>](CharacterExtension.lean#L5) | — | [StrongMultiplicityOne](StrongMultiplicityOne.lean) |
| [Main.lean](Main.lean) | [<code>ParameterLemmaAssembly</code>](Main.lean#L9) | — | [CharacterExtension](CharacterExtension.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 5 | [Towers/Defs](../../AutomorphicForms/Towers/Defs.lean) → [BrauerInduction/Families](Families.lean) |
| ConverseTheorem | 3 | [ConverseTheorem/CharacterMultiplicities](../ConverseTheorem/CharacterMultiplicities.lean) → [BrauerInduction/LocalComponentExtension](LocalComponentExtension.lean) |
| BaseChange | 2 | [BaseChange/InducedCharacter](../BaseChange/InducedCharacter.lean) → [BrauerInduction/GammaEquivalence](GammaEquivalence.lean) |
| Families | 2 | [LocalParameters/GammaFactors](../../Families/LocalParameters/GammaFactors.lean) → [BrauerInduction/Families](Families.lean) |
| LFunctions | 2 | [RankinSelbergPairing/PowerSums](../../LFunctions/RankinSelbergPairing/PowerSums.lean) → [BrauerInduction/Families](Families.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 7 | [BrauerInduction/GeometricFrobenius](GeometricFrobenius.lean) → [WeilDeligne/FinitePlaceComparison](../../GaloisRepresentations/WeilDeligne/FinitePlaceComparison.lean) |
| LocalFields | 7 | [BrauerInduction/Basic](Basic.lean) → [WeilDeligneConductors/WeilGroupImage](../../LocalFields/WeilDeligneConductors/WeilGroupImage.lean) |
| AutomorphicForms | 4 | [BrauerInduction/StrongMultiplicityOne](StrongMultiplicityOne.lean) → [StrongMultiplicityOne/LocalParameterMatching](../../AutomorphicForms/StrongMultiplicityOne/LocalParameterMatching.lean) |
| LFunctions | 3 | [BrauerInduction/LocalComponentExtension](LocalComponentExtension.lean) → [BrauerInduction/Multiplicities](../../LFunctions/BrauerInduction/Multiplicities.lean) |
| ClassFieldTheory | 2 | [BrauerInduction/UnramifiedCharacters](UnramifiedCharacters.lean) → [UnramifiedCharacters/Extension](../../ClassFieldTheory/UnramifiedCharacters/Extension.lean) |
