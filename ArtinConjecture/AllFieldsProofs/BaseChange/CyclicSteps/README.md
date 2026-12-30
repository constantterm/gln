# Cyclic Steps

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.CyclicSteps</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 909 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 abbrev, 29 theorem.

## Reading path

One exit from this directory is [LocalClasses](LocalClasses.lean), imported by [EisensteinDivisor/Ladder/AuxiliarySteps](../../../AllFields/EisensteinDivisor/Ladder/AuxiliarySteps.lean). Follow that import in reverse to see the surrounding argument.

[CyclicSteps/LocalClasses](LocalClasses.lean) → [Ladder/AuxiliarySteps](../../../AllFields/EisensteinDivisor/Ladder/AuxiliarySteps.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `σ_conj`

In this directory, [CyclicSteps.Basic](Basic.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m \thinspace g : F . G )$

The conclusion is

$$
F . \sigma \thinspace ( m \cdot g \cdot m^{-1} ) = F . \sigma \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem σ_conj
    (m g : F.G) :
    F.σ (m * g * m⁻¹) = F.σ g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["Basic"]
    m2["TowerDefs"]
    m3["Extension"]
    m4["AuxiliarySteps"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Monodromy.Lemmas](../../../AllFields/Monodromy/Lemmas.lean) · [CyclicSteps.Basic](Basic.lean) · [Ladder.TowerDefs](../../../AllFields/EisensteinDivisor/Ladder/TowerDefs.lean) · [CyclicSteps.Extension](Extension.lean) · [Ladder.AuxiliarySteps](../../../AllFields/EisensteinDivisor/Ladder/AuxiliarySteps.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>lift_of_ram</code>](Basic.lean#L68) | [Monodromy/Lemmas](../../../AllFields/Monodromy/Lemmas.lean) |
| [LocalClasses.lean](LocalClasses.lean) | — | [<code>wild_class</code>](LocalClasses.lean#L104) | [Monodromy/Lemmas](../../../AllFields/Monodromy/Lemmas.lean) |
| [Torsion.lean](Torsion.lean) | — | [<code>class_torsion</code>](Torsion.lean#L37) | [LocalClasses](LocalClasses.lean) |
| [TrivialCoefficients.lean](TrivialCoefficients.lean) | [<code>trivialModPRep</code>](TrivialCoefficients.lean#L12) | [<code>mem_homs_iff_mem_Z1S</code>](TrivialCoefficients.lean#L35) | [LocalClasses](LocalClasses.lean) |
| [CupProductVanishing.lean](CupProductVanishing.lean) | — | [<code>corner</code>](CupProductVanishing.lean#L11) | [TrivialCoefficients](TrivialCoefficients.lean) |
| [Unramified.lean](Unramified.lean) | — | [<code>local_unram</code>](Unramified.lean#L9) | [Levels/WideLevels](../../../SolubleLayers/CharacterMainConjecture/Levels/WideLevels.lean) |
| [Extension.lean](Extension.lean) | — | [<code>exists_aux_of</code>](Extension.lean#L143) | [Unramified](Unramified.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 6 | [Ladder/TowerDefs](../../../AllFields/EisensteinDivisor/Ladder/TowerDefs.lean) → [CyclicSteps/Basic](Basic.lean) |
| SolubleLayers | 6 | [SelmerGroups/AuxiliaryPrimes](../../../SolubleLayers/SelmerGroups/AuxiliaryPrimes.lean) → [CyclicSteps/CupProductVanishing](CupProductVanishing.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 5 | [CyclicSteps/Basic](Basic.lean) → [Ladder/AuxiliarySteps](../../../AllFields/EisensteinDivisor/Ladder/AuxiliarySteps.lean) |
