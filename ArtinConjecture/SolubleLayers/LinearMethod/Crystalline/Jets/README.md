# Jets

[Project guide](../../../../../README.md) · [Up to Crystalline](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Crystalline.Jets</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 1,493 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 7 def, 8 structure, 2 instance, 104 theorem.

## Reading path

One exit from this directory is [FamilyZeta](FamilyZeta.lean), imported by [Crystalline/RootTower/LayerDefs](../../../Complements/LinearMethod/Crystalline/RootTower/LayerDefs.lean). Follow that import in reverse to see the surrounding argument.

[Jets/FamilyZeta](FamilyZeta.lean) → [RootTower/LayerDefs](../../../Complements/LinearMethod/Crystalline/RootTower/LayerDefs.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `unit_iff`

In this directory, [Jets.Unipotent](Unipotent.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : A \rbrace$

The conclusion is

$$
\mathsf{IsUnit} \thinspace x \leftrightarrow r \thinspace x \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unit_iff
    {x : A} :
    IsUnit x ↔ r x ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Unipotent"]
    m1["ScalarExtension"]
    m2["VertexCharacters"]
    m3["Construction"]
    m0 --> m1
    m0 --> m2
    m1 --> m3
```

[Jets.Unipotent](Unipotent.lean) · [Jets.ScalarExtension](ScalarExtension.lean) · [Jets.VertexCharacters](VertexCharacters.lean) · [Jets.Construction](Construction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Unipotent.lean](Unipotent.lean) | [<code>Unip</code>](Unipotent.lean#L7) | [<code>hensel_spec</code>](Unipotent.lean#L54) | <code>Mathlib</code> |
| [SatakeUniversalPolynomials.lean](SatakeUniversalPolynomials.lean) | — | [<code>exists_eqn</code>](SatakeUniversalPolynomials.lean#L43) | [ZetaCocycles/BaseChange](../../../ZetaCocycles/BaseChange.lean) |
| [Order.lean](Order.lean) | — | [<code>exists_order</code>](Order.lean#L145) | [BoundaryPoints/PolarisedDeterminants](../../../BoundaryPoints/PolarisedDeterminants.lean) |
| [ScalarExtension.lean](ScalarExtension.lean) | [<code>Bases</code>](ScalarExtension.lean#L11) | [<code>unr_mem</code>](ScalarExtension.lean#L62) | [Order](Order.lean) |
| [Places.lean](Places.lean) | [<code>IsCrystallineAtEmb</code>](Places.lean#L12) | [<code>everywhere</code>](Places.lean#L43) | [LinearMethod/LimitFieldLemmas](../../LimitFieldLemmas.lean) |
| [Steps.lean](Steps.lean) | — | [<code>exists_step</code>](Steps.lean#L43) | [LinearMethod/LimitFieldLemmas](../../LimitFieldLemmas.lean) |
| [Pivot.lean](Pivot.lean) | [<code>IsPivot</code>](Pivot.lean#L44) | [<code>exists_pivot</code>](Pivot.lean#L53) | [Steps](Steps.lean) |
| [SatakeCharacters.lean](SatakeCharacters.lean) | [<code>Deg</code>](SatakeCharacters.lean#L49) | [<code>sat_conj</code>](SatakeCharacters.lean#L159) | [Parameters/UnramifiedCharacters](../../Multivectors/Parameters/UnramifiedCharacters.lean) |
| [VertexCharacters.lean](VertexCharacters.lean) | [<code>Vert</code>](VertexCharacters.lean#L8) | [<code>ψ_cont</code>](VertexCharacters.lean#L90) | [SatakeCharacters](SatakeCharacters.lean) |
| [Jet.lean](Jet.lean) | [<code>OfGerm</code>](Jet.lean#L17) | [<code>crystalline</code>](Jet.lean#L85) | [Places](Places.lean) |
| [HeckeCrystallineEulerFactor.lean](HeckeCrystallineEulerFactor.lean) | — | [<code>euler_p</code>](HeckeCrystallineEulerFactor.lean#L50) | [ZetaCocycles/Twists](../../../ZetaCocycles/Twists.lean) |
| [Tower.lean](Tower.lean) | [<code>Down</code>](Tower.lean#L15) | [<code>exists_refl</code>](Tower.lean#L77) | [Steps](Steps.lean) |
| [SatakeVertices.lean](SatakeVertices.lean) | — | [<code>CrystallineEulerFactor.eq_prod</code>](SatakeVertices.lean#L62) | [HeckeCrystallineEulerFactor](HeckeCrystallineEulerFactor.lean) |
| [SatakeBaseChange.lean](SatakeBaseChange.lean) | — | — | [Jet](Jet.lean) |
| [HeckeBaseChange.lean](HeckeBaseChange.lean) | — | [<code>mu_mem</code>](HeckeBaseChange.lean#L64) | [Theta/HeckeAlgebra](../../Families/Theta/HeckeAlgebra.lean) |
| [SatakeParameters.lean](SatakeParameters.lean) | — | [<code>OfGerm.isGerm</code>](SatakeParameters.lean#L48) | [SatakeBaseChange](SatakeBaseChange.lean) |
| [Construction.lean](Construction.lean) | [<code>Fits</code>](Construction.lean#L35) | [<code>isPoint_const</code>](Construction.lean#L22) | [HeckeBaseChange](HeckeBaseChange.lean) |
| [FamilyZeta.lean](FamilyZeta.lean) | — | — | [Assembly/Main](../../GaloisRepresentations/Assembly/Main.lean) |
| [GroundFields.lean](GroundFields.lean) | — | — | [FamilyZeta](FamilyZeta.lean) |
| [Multivectors.lean](Multivectors.lean) | — | [<code>base_eq</code>](Multivectors.lean#L11) | [FamilyZeta](FamilyZeta.lean) |
| [Application.lean](Application.lean) | — | — | [Multivectors](Multivectors.lean) |

## Inputs from outside

54 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main | 9 | [LayerFamilies/BaseChangeTransitive](../../../Main/LayerFamilies/BaseChangeTransitive.lean) → [Jets/GroundFields](GroundFields.lean) |
| Multivectors | 7 | [Parameters/OneField](../../Multivectors/Parameters/OneField.lean) → [Jets/SatakeParameters](SatakeParameters.lean) |
| Families | 6 | [Coefficients/Rings](../../Families/Coefficients/Rings.lean) → [Jets/ScalarExtension](ScalarExtension.lean) |
| BoundaryPoints | 4 | [BoundaryPoints/FamilyExistence](../../../BoundaryPoints/FamilyExistence.lean) → [Jets/Pivot](Pivot.lean) |
| Algebra | 3 | [CompleteLocalRings/Completeness](../../../Algebra/CompleteLocalRings/Completeness.lean) → [Jets/Order](Order.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements | 12 | [Jets/Application](Application.lean) → [RootTower/CrystallineOfKurihara](../../../Complements/LinearMethod/Crystalline/RootTower/CrystallineOfKurihara.lean) |
| PatchedFamilies | 3 | [Jets/SatakeVertices](SatakeVertices.lean) → [PatchedFamilies/AxisDistinct](../../PatchedFamilies/AxisDistinct.lean) |
| AutomorphicForms | 1 | [Jets/SatakeUniversalPolynomials](SatakeUniversalPolynomials.lean) → [HidaTower/Point](../../../AutomorphicForms/AutomorphicFamilies/HidaTower/Point.lean) |
| HeckeFamily.lean | 1 | [Jets/Application](Application.lean) → [Crystalline/HeckeFamily](../HeckeFamily.lean) |
| Multivectors | 1 | [Jets/FamilyZeta](FamilyZeta.lean) → [InitialGaloisForm/FamilyComparison](../../Multivectors/InitialGaloisForm/FamilyComparison.lean) |
