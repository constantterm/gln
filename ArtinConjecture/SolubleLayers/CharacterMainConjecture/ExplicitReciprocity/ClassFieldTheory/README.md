# Class Field Theory

[Project guide](../../../../../README.md) · [Up to ExplicitReciprocity](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.ExplicitReciprocity.ClassFieldTheory</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 736 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 1 abbrev, 1 instance, 55 theorem.

## Reading path

One exit from this directory is [TateWeightFormula](TateWeightFormula.lean), imported by [Families/LimitFields/HeckeCharacters](../../../LinearMethod/Families/LimitFields/HeckeCharacters.lean). Follow that import in reverse to see the surrounding argument.

[ClassFieldTheory/TateWeightFormula](TateWeightFormula.lean) → [LimitFields/HeckeCharacters](../../../LinearMethod/Families/LimitFields/HeckeCharacters.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_of_isSymbol`

In this directory, [ClassFieldTheory.ReciprocityMap](ReciprocityMap.lean#L229) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsSymbol} \thinspace U \thinspace g )$

The conclusion is

$$
( g , . \mathsf{mk0} \thinspace U . \pi \thinspace U . \mathsf{ne} ) \in X . R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_of_isSymbol
    (h : IsSymbol U g) :
    (g, .mk0 U.π U.ne) ∈ X.R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["ReciprocityMap"]
    m2["Main"]
    m3["Defs"]
    m4["TateWeightFormula"]
    m5["CyclotomicCharacter"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LocalGlobalTorsion.Statements](../../../../../Functoriality/SmallRank/GaloisRepresentations/LocalGlobalTorsion/Statements.lean) · [ClassFieldTheory.ReciprocityMap](ReciprocityMap.lean) · [LocalFields.Main](../LocalFields/Main.lean) · [Galois.Defs](../Galois/Defs.lean) · [ClassFieldTheory.TateWeightFormula](TateWeightFormula.lean) · [ClassFieldTheory.CyclotomicCharacter](CyclotomicCharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbelianProPQuotient.lean](AbelianProPQuotient.lean) | [<code>near</code>](AbelianProPQuotient.lean#L64) | [<code>exists_retract</code>](AbelianProPQuotient.lean#L103) | [PadicPeriods/Logarithm](../../../PadicPeriods/Logarithm.lean) |
| [ReciprocityMap.lean](ReciprocityMap.lean) | [<code>Model</code>](ReciprocityMap.lean#L13) | [<code>mem_of_isSymbol</code>](ReciprocityMap.lean#L229) | [LocalGlobalTorsion/Statements](../../../../../Functoriality/SmallRank/GaloisRepresentations/LocalGlobalTorsion/Statements.lean) |
| [TateWeightFormula.lean](TateWeightFormula.lean) | [<code>embeddingOfGalois</code>](TateWeightFormula.lean#L11) | [<code>eventually_eq_algebraicCharacterUnits_iff</code>](TateWeightFormula.lean#L115) | [ReciprocityMap](ReciprocityMap.lean) |
| [CyclotomicCharacter.lean](CyclotomicCharacter.lean) | — | [<code>Model.eps</code>](CyclotomicCharacter.lean#L88) | [ReciprocityMap](ReciprocityMap.lean) |
| [ProPCompletion.lean](ProPCompletion.lean) | — | [<code>ClassFieldTheory₂.exists_two</code>](ProPCompletion.lean#L111) | [CyclotomicCharacter](CyclotomicCharacter.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [LocalGlobalTorsion/Statements](../../../../../Functoriality/SmallRank/GaloisRepresentations/LocalGlobalTorsion/Statements.lean) → [ClassFieldTheory/ReciprocityMap](ReciprocityMap.lean) |
| PadicPeriods | 2 | [PadicPeriods/Weights](../../../PadicPeriods/Weights.lean) → [ClassFieldTheory/ReciprocityMap](ReciprocityMap.lean) |
| Algebra | 1 | [IwasawaAlgebra/ZpModules](../../../Algebra/IwasawaAlgebra/ZpModules.lean) → [ClassFieldTheory/AbelianProPQuotient](AbelianProPQuotient.lean) |
| Families | 1 | [Families/Hartogs](../Families/Hartogs.lean) → [ClassFieldTheory/ProPCompletion](ProPCompletion.lean) |
| Galois | 1 | [Galois/Defs](../Galois/Defs.lean) → [ClassFieldTheory/ReciprocityMap](ReciprocityMap.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 3 | [ClassFieldTheory/TateWeightFormula](TateWeightFormula.lean) → [LimitFields/HeckeCharacters](../../../LinearMethod/Families/LimitFields/HeckeCharacters.lean) |
| LubinTate | 2 | [ClassFieldTheory/ProPCompletion](ProPCompletion.lean) → [LubinTate/TateModuleAction](../LubinTate/TateModuleAction.lean) |
| AllFields | 1 | [ClassFieldTheory/ProPCompletion](ProPCompletion.lean) → [LineChoice/Primitivity](../../../../AllFields/EveryField/Automorphy/TrivialZeros/LineChoice/Primitivity.lean) |
| Galois | 1 | [ClassFieldTheory/ProPCompletion](ProPCompletion.lean) → [Galois/LocalClassFieldTheory](../Galois/LocalClassFieldTheory.lean) |
