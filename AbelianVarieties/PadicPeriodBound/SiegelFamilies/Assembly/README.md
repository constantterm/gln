# Assembly

[Project guide](../../../../README.md) · [Up to SiegelFamilies](../README.md)

<code>AbelianVarieties.PadicPeriodBound.SiegelFamilies.Assembly</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 471 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 13 def, 1 structure, 44 theorem.

## Reading path

One exit from this directory is [Fields](Fields.lean), imported by [SiegelFamilies/Isogenies/SecondOrderJets](../Isogenies/SecondOrderJets.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Fields](Fields.lean) → [Isogenies/SecondOrderJets](../Isogenies/SecondOrderJets.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `standardSymplectic_apply_eq_intCast`

In this directory, [Assembly.AdjointCount](AdjointCount.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace S ]$

- $( i \thinspace j )$

Here $\mathbf{N1}$ denotes `StandardAlternatingMatrix`.

The conclusion is

$$
\mathbf{N1}_{2} \thinspace S \thinspace g \thinspace i \thinspace j = ( \mathbf{N1}_{2} \thinspace \mathbb{Z} \thinspace g \thinspace i \thinspace j : \mathbb{Z} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem standardSymplectic_apply_eq_intCast
    {S : Type}
    [CommRing S]
    (i j) :
    StandardAlternatingMatrix₂ S g i j = (StandardAlternatingMatrix₂ ℤ g i j : ℤ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TensorTransport"]
    m1["AdjointCount"]
    m2["LargeCase"]
    m3["TensorsAndAdjoint"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LegendreDisc.TensorTransport](../../TranscendenceDegreeOne/EllipticCurves/LegendreDisc/TensorTransport.lean) · [Assembly.AdjointCount](AdjointCount.lean) · [Conclusion.LargeCase](../Conclusion/LargeCase.lean) · [Conclusion.TensorsAndAdjoint](../Conclusion/TensorsAndAdjoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FamilyStatements.lean](FamilyStatements.lean) | [<code>Pre</code>](FamilyStatements.lean#L17) | [<code>Bas.pre</code>](FamilyStatements.lean#L25) | [ThetaSeries/ClassicalProperties](../ThetaSeries/ClassicalProperties.lean) |
| [Fields.lean](Fields.lean) | — | [<code>brgRow</code>](Fields.lean#L94) | [FamilyStatements](FamilyStatements.lean) |
| [AdjointCount.lean](AdjointCount.lean) | [<code>adj</code>](AdjointCount.lean#L10) | [<code>slowJoin</code>](AdjointCount.lean#L70) | [Conclusion/LargeCase](../Conclusion/LargeCase.lean) |
| [Frobenius.lean](Frobenius.lean) | — | [<code>frobJoin</code>](Frobenius.lean#L64) | [Conclusion/TensorsAndAdjoint](../Conclusion/TensorsAndAdjoint.lean) |
| [RingsAndSystems.lean](RingsAndSystems.lean) | — | [<code>endo</code>](RingsAndSystems.lean#L46) | [Frobenius](Frobenius.lean) |
| [Main.lean](Main.lean) | — | [<code>head2</code>](Main.lean#L14) | [RingsAndSystems](RingsAndSystems.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdicCompletion | 4 | [AdicCompletion/CompletedRing](../AdicCompletion/CompletedRing.lean) → [Assembly/RingsAndSystems](RingsAndSystems.lean) |
| Derivations | 4 | [Derivations/BasePointFreeTuples](../Derivations/BasePointFreeTuples.lean) → [Assembly/RingsAndSystems](RingsAndSystems.lean) |
| MumfordTate | 3 | [AnalyticFunctions/PeriodDeterminant](../../../MumfordTate/TateForms/Families/AnalyticFunctions/PeriodDeterminant.lean) → [Assembly/Fields](Fields.lean) |
| ThetaEmbedding | 3 | [ThetaEmbedding/DimensionAndSpan](../ThetaEmbedding/DimensionAndSpan.lean) → [Assembly/RingsAndSystems](RingsAndSystems.lean) |
| CechCohomology | 2 | [CechCohomology/NumberField](../CechCohomology/NumberField.lean) → [Assembly/RingsAndSystems](RingsAndSystems.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnabelianGeometry | 8 | [Assembly/Fields](Fields.lean) → [SiegelChart/Interpolation](../../../../AnabelianGeometry/ProPReciprocityLaw/PrimeTwo/PeriodBound/SiegelChart/Interpolation.lean) |
| Conclusion | 3 | [Assembly/AdjointCount](AdjointCount.lean) → [Conclusion/TensorsAndAdjoint](../Conclusion/TensorsAndAdjoint.lean) |
| Projection | 2 | [Assembly/Fields](Fields.lean) → [Projection/Data](../Projection/Data.lean) |
| Rescaling | 2 | [Assembly/FamilyStatements](FamilyStatements.lean) → [Rescaling/LinearParameters](../Rescaling/LinearParameters.lean) |
| ThetaSeries | 2 | [Assembly/FamilyStatements](FamilyStatements.lean) → [ThetaSeries/ChartDerivatives](../ThetaSeries/ChartDerivatives.lean) |
