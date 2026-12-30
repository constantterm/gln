# Klein Systems

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.AbelianVarieties.KleinSystems</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,403 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 9 def, 48 theorem, 17 lemma.

## Reading path

One exit from this directory is [Jets](Jets.lean), imported by [SiegelFamilies/Isogenies/SecondOrderJets](../../../../PadicPeriodBound/SiegelFamilies/Isogenies/SecondOrderJets.lean). Follow that import in reverse to see the surrounding argument.

[KleinSystems/Jets](Jets.lean) → [Isogenies/SecondOrderJets](../../../../PadicPeriodBound/SiegelFamilies/Isogenies/SecondOrderJets.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `partialDeriv_comm₂`

In this directory, [KleinSystems.Jets](Jets.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hf} : \mathbf{N1} \thinspace f )$

- $( k \thinspace l \thinspace z )$

Here $\mathbf{N1}$ denotes `AnalyticEverywhere`.

The conclusion is

$$
\mathsf{pd} \thinspace k \thinspace ( \mathsf{pd} \thinspace l \thinspace f ) \thinspace z = \mathsf{pd} \thinspace l \thinspace ( \mathsf{pd} \thinspace k \thinspace f ) \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem partialDeriv_comm₂
    (hf : AnalyticEverywhere f)
    (k l z) :
    pd k (pd l f) z = pd l (pd k f) z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BasePoint"]
    m1["Jets"]
    m2["SecondOrderJets"]
    m3["MeromorphicSums"]
    m4["FieldOfDefinition"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[KleinSystems.BasePoint](BasePoint.lean) · [KleinSystems.Jets](Jets.lean) · [Isogenies.SecondOrderJets](../../../../PadicPeriodBound/SiegelFamilies/Isogenies/SecondOrderJets.lean) · [ThetaFrames.MeromorphicSums](../ThetaFrames/MeromorphicSums.lean) · [Derivations.FieldOfDefinition](../../../../PadicPeriodBound/SiegelFamilies/Derivations/FieldOfDefinition.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Twist.lean](Twist.lean) | — | [<code>Klein.quadratic</code>](Twist.lean#L141) | [ThetaSystems/Defs](../ThetaSystems/Defs.lean) |
| [AlgebraicRelations.lean](AlgebraicRelations.lean) | — | [<code>Klein.relation_map</code>](AlgebraicRelations.lean#L111) | [SmallAlgebraicIntegers/FiniteFamilies](../../Heights/SmallAlgebraicIntegers/FiniteFamilies.lean) |
| [GaloisRepresentation.lean](GaloisRepresentation.lean) | [<code>movesTorsionValuesAs</code>](GaloisRepresentation.lean#L11) | [<code>Klein.exists_rep</code>](GaloisRepresentation.lean#L224) | [SmallAlgebraicIntegers/FiniteFamilies](../../Heights/SmallAlgebraicIntegers/FiniteFamilies.lean) |
| [BasePoint.lean](BasePoint.lean) | [<code>ratioJacobianMatrix</code>](BasePoint.lean#L20) | [<code>Klein.exists_base</code>](BasePoint.lean#L102) | [AlgebraicRelations](AlgebraicRelations.lean) |
| [ThetaSystemExistence.lean](ThetaSystemExistence.lean) | [<code>bsysF</code>](ThetaSystemExistence.lean#L12) | [<code>Klein.exists_thetaSystem_of_klein</code>](ThetaSystemExistence.lean#L128) | [GaloisRepresentation](GaloisRepresentation.lean) |
| [Jets.lean](Jets.lean) | [<code>AnalyticEverywhere</code>](Jets.lean#L11) | [<code>Klein.exists_jets</code>](Jets.lean#L244) | [BasePoint](BasePoint.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 2 | [EntireFunctions/DenseNonvanishing](../../Analysis/EntireFunctions/DenseNonvanishing.lean) → [KleinSystems/BasePoint](BasePoint.lean) |
| Heights | 2 | [SmallAlgebraicIntegers/FiniteFamilies](../../Heights/SmallAlgebraicIntegers/FiniteFamilies.lean) → [KleinSystems/AlgebraicRelations](AlgebraicRelations.lean) |
| ThetaSystems | 1 | [ThetaSystems/Defs](../ThetaSystems/Defs.lean) → [KleinSystems/Twist](Twist.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 6 | [KleinSystems/Jets](Jets.lean) → [Isogenies/SecondOrderJets](../../../../PadicPeriodBound/SiegelFamilies/Isogenies/SecondOrderJets.lean) |
| ThetaSystems | 3 | [KleinSystems/Jets](Jets.lean) → [ThetaSystems/SpanningSystem](../ThetaSystems/SpanningSystem.lean) |
| GaloisRepresentations | 2 | [KleinSystems/Jets](Jets.lean) → [TateForms/Rational](../../GaloisRepresentations/TateForms/Rational.lean) |
| ThetaFrames | 2 | [KleinSystems/Jets](Jets.lean) → [ThetaFrames/MeromorphicSums](../ThetaFrames/MeromorphicSums.lean) |
| PadicHodgeTheory | 1 | [KleinSystems/ThetaSystemExistence](ThetaSystemExistence.lean) → [HodgeTate/Defs](../../PadicHodgeTheory/HodgeTate/Defs.lean) |
