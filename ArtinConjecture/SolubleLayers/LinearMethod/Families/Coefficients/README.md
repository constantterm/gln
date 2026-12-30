# Coefficients

[Project guide](../../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Families.Coefficients</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 614 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 12 def, 3 structure, 2 abbrev, 10 instance, 73 theorem.

## Reading path

One exit from this directory is [Rings](Rings.lean), imported by [Families/Overconvergence/ClassicalPoints](../Overconvergence/ClassicalPoints.lean). Follow that import in reverse to see the surrounding argument.

[Coefficients/Rings](Rings.lean) → [Overconvergence/ClassicalPoints](../Overconvergence/ClassicalPoints.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `half_mem`

In this directory, [Coefficients.CentralTwist](CentralTwist.lean#L42) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall g , ( \mathsf{half} \thinspace D \thinspace \Lambda \thinspace h \thinspace S \thinspace g : \Lambda ) - 1 \in \mathsf{maximalIdeal} \thinspace \Lambda
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem half_mem :
    ∀ g, (half D Λ h S g : Λ) - 1 ∈ maximalIdeal Λ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Coefficients.Maps"]
    m1["CentralTwist"]
    m2["BoundaryRing.Maps"]
    m3["RegularPairs"]
    m4["SelmerDeterminants"]
    m5["ShearedSystems"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Coefficients.Maps](Maps.lean) · [Coefficients.CentralTwist](CentralTwist.lean) · [BoundaryRing.Maps](../../BoundaryRing/Maps.lean) · [CharacterMainConjecture.RegularPairs](../../../CharacterMainConjecture/RegularPairs.lean) · [Galois.SelmerDeterminants](../Galois/SelmerDeterminants.lean) · [Systems.ShearedSystems](../../GaloisRepresentations/Systems/ShearedSystems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Laurent.lean](Laurent.lean) | [<code>Idx</code>](Laurent.lean#L61) | [<code>laurentCoeff_limit₂</code>](Laurent.lean#L158) | [BoundaryRing/Specialisation](../../BoundaryRing/Specialisation.lean) |
| [ValuationRings.lean](ValuationRings.lean) | [<code>IsClosedDiscreteValuationRing</code>](ValuationRings.lean#L9) | [<code>gens</code>](ValuationRings.lean#L142) | [ZetaCocycles/Witt](../../../ZetaCocycles/Witt.lean) |
| [Rings.lean](Rings.lean) | [<code>Coef</code>](Rings.lean#L11) | [<code>coe_inclusionUltralimitRing</code>](Rings.lean#L88) | [ValuationRings](ValuationRings.lean) |
| [FunctionLaurent.lean](FunctionLaurent.lean) | [<code>Rep₀</code>](FunctionLaurent.lean#L30) | [<code>Rep.unique</code>](FunctionLaurent.lean#L77) | [Overconvergence/Limits](../Overconvergence/Limits.lean) |
| [Maps.lean](Maps.lean) | [<code>down</code>](Maps.lean#L28) | [<code>isHom_map</code>](Maps.lean#L26) | [Theta/Functions](../Theta/Functions.lean) |
| [CentralTwist.lean](CentralTwist.lean) | [<code>half</code>](CentralTwist.lean#L35) | [<code>down_centre</code>](CentralTwist.lean#L57) | [Maps](Maps.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundaryRing | 4 | [BoundaryRing/Maps](../../BoundaryRing/Maps.lean) → [Coefficients/CentralTwist](CentralTwist.lean) |
| CharacterMainConjecture | 2 | [LocalFields/Main](../../../CharacterMainConjecture/ExplicitReciprocity/LocalFields/Main.lean) → [Coefficients/ValuationRings](ValuationRings.lean) |
| ZetaCocycles | 2 | [ZetaCocycles/Witt](../../../ZetaCocycles/Witt.lean) → [Coefficients/Rings](Rings.lean) |
| BoundaryRing.lean | 1 | [LinearMethod/BoundaryRing](../../BoundaryRing.lean) → [Coefficients/Rings](Rings.lean) |
| FittingIdeals | 1 | [FittingIdeals/BasicData](../../../FittingIdeals/BasicData.lean) → [Coefficients/CentralTwist](CentralTwist.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Multivectors | 3 | [Coefficients/Maps](Maps.lean) → [Boundary/NormRelations](../../Multivectors/Boundary/NormRelations.lean) |
| AllFieldsProofs | 2 | [Coefficients/Laurent](Laurent.lean) → [ThetaAnalyticContinuation/WeakSumCoefficients](../../../../AllFieldsProofs/Analysis/ThetaAnalyticContinuation/WeakSumCoefficients.lean) |
| Comparison | 2 | [Coefficients/Maps](Maps.lean) → [Comparison/Levels](../Comparison/Levels.lean) |
| Galois | 2 | [Coefficients/CentralTwist](CentralTwist.lean) → [Galois/SelmerDeterminants](../Galois/SelmerDeterminants.lean) |
| NormRelations | 2 | [Coefficients/Maps](Maps.lean) → [NormRelations/Main](../NormRelations/Main.lean) |
