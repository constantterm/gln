# Cusp Forms

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.CuspForms</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 219 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 def, 9 structure.

## Reading path

One exit from this directory is [RankinSelbergHypotheses](RankinSelbergHypotheses.lean), imported by [Statements/FamilySystems/Defs](../FamilySystems/Defs.lean). Follow that import in reverse to see the surrounding argument.

[CuspForms/RankinSelbergHypotheses](RankinSelbergHypotheses.lean) → [FamilySystems/Defs](../FamilySystems/Defs.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ex_over`

In a related module on the import path, [Asai.Statement](../../../../Functoriality/SmallRank/LFunctions/Asai/Statement.lean#L1174) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{Pl} \thinspace K )$

The conclusion is

$$
\exists w : \mathsf{Pl} \thinspace L , w \in \mathsf{placesOver}_{3} \thinspace L \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_over
    (v : Pl K) :
    ∃ w : Pl L, w ∈ placesOver₃ L v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Asai.Statement"]
    m1["Statements.CuspForms.<br/>RankinSelbergHypotheses"]
    m2["Ramanujan.Statement"]
    m3["FixedFieldOfComplex"]
    m4["Defs"]
    m5["AutomorphicForms.CuspForms.<br/>RankinSelbergHypotheses"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Asai.Statement](../../../../Functoriality/SmallRank/LFunctions/Asai/Statement.lean) · [CuspForms.RankinSelbergHypotheses](RankinSelbergHypotheses.lean) · [Ramanujan.Statement](../../../../Functoriality/SmallRank/AutomorphicForms/Ramanujan/Statement.lean) · [ClozelConjugation.FixedFieldOfComplex](../../../../Functoriality/SmallRank/AutomorphicForms/ClozelConjugation/FixedFieldOfComplex.lean) · [FamilySystems.Defs](../FamilySystems/Defs.lean) · [CuspForms.RankinSelbergHypotheses](../../AutomorphicForms/CuspForms/RankinSelbergHypotheses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankinSelbergHypotheses.lean](RankinSelbergHypotheses.lean) | [<code>RankinSelbergHypotheses</code>](RankinSelbergHypotheses.lean#L23) | — | [Conductor/SatakeTransport](../../../../Functoriality/SmallRank/EllipticCurves/Conductor/SatakeTransport.lean) |
| [LocalIsomorphismDefs.lean](LocalIsomorphismDefs.lean) | [<code>MinimalModuleData</code>](LocalIsomorphismDefs.lean#L10) | — | [SpectralTheory/SpectralComparison](../SpectralTheory/SpectralComparison.lean) |
| [LocalIsomorphismGlobal.lean](LocalIsomorphismGlobal.lean) | [<code>NearParF</code>](LocalIsomorphismGlobal.lean#L10) | — | [LocalIsomorphismDefs](LocalIsomorphismDefs.lean) |
| [ModerateGrowthBounded.lean](ModerateGrowthBounded.lean) | [<code>IsAlgebraicallyAutomorphic</code>](ModerateGrowthBounded.lean#L13) | — | [ConditionalForms/Part12](../ConditionalForms/Part12.lean) |
| [SmoothnessFromDerivatives.lean](SmoothnessFromDerivatives.lean) | [<code>SmoothOfDerivativesAndLevel</code>](SmoothnessFromDerivatives.lean#L8) | — | [ModerateGrowthBounded](ModerateGrowthBounded.lean) |
| [LocalIsomorphismSmallness.lean](LocalIsomorphismSmallness.lean) | [<code>SmallLoc</code>](LocalIsomorphismSmallness.lean#L12) | — | [LocalIsomorphismGlobal](LocalIsomorphismGlobal.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 21 | [ExponentialPolynomials/Statement](../../../../Functoriality/SmallRank/Analysis/ExponentialPolynomials/Statement.lean) → [CuspForms/RankinSelbergHypotheses](RankinSelbergHypotheses.lean) |
| ConditionalForms | 1 | [ConditionalForms/Part12](../ConditionalForms/Part12.lean) → [CuspForms/ModerateGrowthBounded](ModerateGrowthBounded.lean) |
| Reciprocity | 1 | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [CuspForms/LocalIsomorphismSmallness](LocalIsomorphismSmallness.lean) |
| SpectralTheory | 1 | [SpectralTheory/SpectralComparison](../SpectralTheory/SpectralComparison.lean) → [CuspForms/LocalIsomorphismDefs](LocalIsomorphismDefs.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 8 | [CuspForms/RankinSelbergHypotheses](RankinSelbergHypotheses.lean) → [CuspForms/RankinSelbergHypotheses](../../AutomorphicForms/CuspForms/RankinSelbergHypotheses.lean) |
| ConditionalForms | 1 | [CuspForms/ModerateGrowthBounded](ModerateGrowthBounded.lean) → [ConditionalForms/Part24](../ConditionalForms/Part24.lean) |
| FamilySystems | 1 | [CuspForms/RankinSelbergHypotheses](RankinSelbergHypotheses.lean) → [FamilySystems/Defs](../FamilySystems/Defs.lean) |
| PadicGroups | 1 | [CuspForms/LocalIsomorphismSmallness](LocalIsomorphismSmallness.lean) → [InducedIsomorphism/Pullback](../../PadicGroups/InducedIsomorphism/Pullback.lean) |
