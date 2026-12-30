# Local Density

[Project guide](../../../../../README.md) · [Up to Characters](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Characters.LocalDensity</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 620 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 34 theorem.

## Reading path

One exit from this directory is [CommutatorForms](CommutatorForms.lean), imported by [InitialGaloisForm/InducedComparison/EvenTransport](../../Multivectors/InitialGaloisForm/InducedComparison/EvenTransport.lean). Follow that import in reverse to see the surrounding argument.

[LocalDensity/CommutatorForms](CommutatorForms.lean) → [InducedComparison/EvenTransport](../../Multivectors/InitialGaloisForm/InducedComparison/EvenTransport.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_cl`

In this directory, [LocalDensity.CommutatorForms](CommutatorForms.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : \delta = \mathsf{onUnits} \thinspace \chi )$

- $( x : H \thinspace \delta )$

The conclusion is

$$
\exists z , \mathsf{Coc} \thinspace \chi \thinspace z \land \mathsf{cl} \thinspace \delta \thinspace z = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_cl
    (e : δ = onUnits χ)
    (x : H δ) :
    ∃ z, Coc χ z ∧ cl δ z = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Galois"]
    m1["CommutatorForms"]
    m2["UniversalCharacter"]
    m3["HalvesDefs"]
    m4["Spreading"]
    m5["EvenTransport"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Blocks.Galois](../../Blocks/Galois.lean) · [LocalDensity.CommutatorForms](CommutatorForms.lean) · [Blocks.UniversalCharacter](../../Blocks/UniversalCharacter.lean) · [Characters.HalvesDefs](../HalvesDefs.lean) · [LocalDensity.Spreading](Spreading.lean) · [InducedComparison.EvenTransport](../../Multivectors/InitialGaloisForm/InducedComparison/EvenTransport.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CorrectedForms.lean](CorrectedForms.lean) | [<code>tab</code>](CorrectedForms.lean#L7) | [<code>descend</code>](CorrectedForms.lean#L54) | [CharacterMainConjecture/GaloisFormsDefs](../../../CharacterMainConjecture/GaloisFormsDefs.lean) |
| [Coefficients.lean](Coefficients.lean) | — | [<code>exists_dvr_containing_frobenius_fixed</code>](Coefficients.lean#L41) | [Coefficients/ValuationRings](../../Families/Coefficients/ValuationRings.lean) |
| [CommutatorForms.lean](CommutatorForms.lean) | [<code>IsVal</code>](CommutatorForms.lean#L35) | [<code>isForm</code>](CommutatorForms.lean#L74) | [Blocks/Galois](../../Blocks/Galois.lean) |
| [Spreading.lean](Spreading.lean) | [<code>Pol</code>](Spreading.lean#L17) | [<code>spread</code>](Spreading.lean#L55) | [CommutatorForms](CommutatorForms.lean) |
| [Torus.lean](Torus.lean) | — | [<code>exists_edge</code>](Torus.lean#L64) | [Blocks/BoundaryNeighbourhoods](../../Blocks/BoundaryNeighbourhoods.lean) |
| [OnePlace.lean](OnePlace.lean) | — | [<code>core</code>](OnePlace.lean#L24) | [Spreading](Spreading.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_pol</code>](Main.lean#L115) | [OnePlace](OnePlace.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Blocks | 9 | [Blocks/BoundaryNeighbourhoods](../../Blocks/BoundaryNeighbourhoods.lean) → [LocalDensity/Torus](Torus.lean) |
| CharacterMainConjecture | 3 | [Galois/LocalClassFieldTheory](../../../CharacterMainConjecture/ExplicitReciprocity/Galois/LocalClassFieldTheory.lean) → [LocalDensity/Torus](Torus.lean) |
| BoundaryRing | 2 | [BoundaryRing/TorusIdentityTheorem](../../BoundaryRing/TorusIdentityTheorem.lean) → [LocalDensity/OnePlace](OnePlace.lean) |
| BlochKatoComparison.lean | 1 | [Characters/BlochKatoComparison](../BlochKatoComparison.lean) → [LocalDensity/Main](Main.lean) |
| DeterminantMap.lean | 1 | [Characters/DeterminantMap](../DeterminantMap.lean) → [LocalDensity/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Multivectors | 2 | [LocalDensity/CommutatorForms](CommutatorForms.lean) → [InducedComparison/BoundaryBasisCoordinates](../../Multivectors/InitialGaloisForm/InducedComparison/BoundaryBasisCoordinates.lean) |
| Bundles | 1 | [LocalDensity/Torus](Torus.lean) → [Bundles/LogAdditiveCharacters](../../Bundles/LogAdditiveCharacters.lean) |
| LocalDensity.lean | 1 | [LocalDensity/Main](Main.lean) → [Characters/LocalDensity](../LocalDensity.lean) |
