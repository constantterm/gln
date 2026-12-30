# Proper Correspondences

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.ProperCorrespondences</code>

**Scope.** 29 local files, 29 Lean files including subdirectories, 4,788 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 68 def, 9 structure, 1 inductive, 3 abbrev, 370 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[ProperCorrespondences/Main](Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

## Statement of `isIntegral_obj`

In this directory, [ProperCorrespondences.ProjectiveBlowUpSequence](ProjectiveBlowUpSequence.lean#L77) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{IsIntegral} \thinspace X ]$

- $( s : \mathsf{Hironaka} . \mathsf{BlowupSeq} \thinspace X )$

- $[ \mathsf{Nonempty} \thinspace s . \mathsf{top} ]$

- $( i : \mathbb{N} )$

The conclusion is

$$
i \le s . \mathsf{length} \to \mathsf{IsIntegral} \thinspace ( s . \mathsf{obj} \thinspace i )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isIntegral_obj
    [IsIntegral X]
    (s : Hironaka.BlowupSeq X)
    [Nonempty s.top]
    (i : ℕ) :
    i ≤ s.length → IsIntegral (s.obj i)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Steps"]
    m1["ProjectiveBlowUpSequence"]
    m2["Comap"]
    m3["BlowupSequence"]
    m4["HironakaChowLemma"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ProperCorrespondences.Steps](Steps.lean) · [ProperCorrespondences.ProjectiveBlowUpSequence](ProjectiveBlowUpSequence.lean) · [Flattening.Comap](../../../AlgebraicGeometry/Flattening/Comap.lean) · [SmoothProper.BlowupSequence](../../Clauses/EtaleCohomology/SmoothProper/BlowupSequence.lean) · [ProperCorrespondences.HironakaChowLemma](HironakaChowLemma.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericallyEtale.lean](GenericallyEtale.lean) | [<code>Generic</code>](GenericallyEtale.lean#L18) | — | [Correspondences/GeometricSteps](../../Clauses/Motives/Correspondences/GeometricSteps.lean) |
| [Defs.lean](Defs.lean) | [<code>Correspondence</code>](Defs.lean#L54) | — | [HomologicalMotives/Defs](../../Clauses/Motives/HomologicalMotives/Defs.lean) |
| [MultisectionGeometry.lean](MultisectionGeometry.lean) | — | [<code>projective</code>](MultisectionGeometry.lean#L123) | [GenericallyEtale](GenericallyEtale.lean) |
| [Steps.lean](Steps.lean) | [<code>IsStep</code>](Steps.lean#L26) | — | [Defs](Defs.lean) |
| [BlowUpFormula.lean](BlowUpFormula.lean) | [<code>Loc</code>](BlowUpFormula.lean#L61) | [<code>blow</code>](BlowUpFormula.lean#L210) | [Steps](Steps.lean) |
| [BlowUpSquare.lean](BlowUpSquare.lean) | [<code>rel</code>](BlowUpSquare.lean#L162) | [<code>square</code>](BlowUpSquare.lean#L388) | [Steps](Steps.lean) |
| [BlowUpTowers.lean](BlowUpTowers.lean) | — | [<code>tower</code>](BlowUpTowers.lean#L140) | [Steps](Steps.lean) |
| [CupProductPairing.lean](CupProductPairing.lean) | — | [<code>cup_nondeg</code>](CupProductPairing.lean#L53) | [Steps](Steps.lean) |
| [EliminationOfIndeterminacy.lean](EliminationOfIndeterminacy.lean) | [<code>entries</code>](EliminationOfIndeterminacy.lean#L79) | [<code>ideal</code>](EliminationOfIndeterminacy.lean#L182) | [Steps](Steps.lean) |
| [Modifications.lean](Modifications.lean) | [<code>HasCover</code>](Modifications.lean#L127) | [<code>geo</code>](Modifications.lean#L299) | [Steps](Steps.lean) |
| [ProjectiveBlowUpSequence.lean](ProjectiveBlowUpSequence.lean) | [<code>IsPrincipal</code>](ProjectiveBlowUpSequence.lean#L17) | [<code>top</code>](ProjectiveBlowUpSequence.lean#L139) | [Steps](Steps.lean) |
| [FamiliesOnModifications.lean](FamiliesOnModifications.lean) | [<code>Family</code>](FamiliesOnModifications.lean#L168) | [<code>summand</code>](FamiliesOnModifications.lean#L252) | [Steps](Steps.lean) |
| [InverseAndDirectImages.lean](InverseAndDirectImages.lean) | — | [<code>calculus</code>](InverseAndDirectImages.lean#L223) | [Steps](Steps.lean) |
| [MultisectionInvertibility.lean](MultisectionInvertibility.lean) | — | [<code>bijective</code>](MultisectionInvertibility.lean#L95) | [GenericallyEtale](GenericallyEtale.lean) |
| [DiagonalClass.lean](DiagonalClass.lean) | — | [<code>diagonal</code>](DiagonalClass.lean#L165) | [CupProductPairing](CupProductPairing.lean) |
| [PoincareDuality.lean](PoincareDuality.lean) | [<code>unit</code>](PoincareDuality.lean#L71) | [<code>perfect</code>](PoincareDuality.lean#L156) | [CupProductPairing](CupProductPairing.lean) |
| [TraceMap.lean](TraceMap.lean) | — | [<code>traceMap</code>](TraceMap.lean#L145) | [Modifications](Modifications.lean) |
| [HironakaChowLemma.lean](HironakaChowLemma.lean) | — | [<code>integral_reach</code>](HironakaChowLemma.lean#L223) | [ProjectiveBlowUpSequence](ProjectiveBlowUpSequence.lean) |
| [SelfIntersectionLemmas.lean](SelfIntersectionLemmas.lean) | — | [<code>move</code>](SelfIntersectionLemmas.lean#L206) | [Steps](Steps.lean) |
| [Motive.lean](Motive.lean) | [<code>U</code>](Motive.lean#L52) | [<code>motive</code>](Motive.lean#L138) | [FamiliesOnModifications](FamiliesOnModifications.lean) |
| [Multisections.lean](Multisections.lean) | — | [<code>multi</code>](Multisections.lean#L46) | [MultisectionInvertibility](MultisectionInvertibility.lean) |
| [SelfIntersection.lean](SelfIntersection.lean) | — | [<code>linear</code>](SelfIntersection.lean#L113) | [SelfIntersectionLemmas](SelfIntersectionLemmas.lean) |
| [AlgebraicFamilies.lean](AlgebraicFamilies.lean) | [<code>ev</code>](AlgebraicFamilies.lean#L35) | [<code>algebraic</code>](AlgebraicFamilies.lean#L212) | [Steps](Steps.lean) |
| [RoofsLinearAlgebra.lean](RoofsLinearAlgebra.lean) | — | [<code>chow_fibre</code>](RoofsLinearAlgebra.lean#L206) | [Steps](Steps.lean) |
| [Statement.lean](Statement.lean) | [<code>Duality</code>](Statement.lean#L17) | — | [Defs](Defs.lean) |
| [DualityAndExamples.lean](DualityAndExamples.lean) | [<code>actOf</code>](DualityAndExamples.lean#L39) | [<code>examples</code>](DualityAndExamples.lean#L73) | [Statement](Statement.lean) |
| [Roofs.lean](Roofs.lean) | [<code>lift</code>](Roofs.lean#L60) | [<code>traces</code>](Roofs.lean#L129) | [Statement](Statement.lean) |
| [Endomorphisms.lean](Endomorphisms.lean) | — | [<code>endomorphismsOver</code>](Endomorphisms.lean#L47) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>result</code>](Main.lean#L25) | [Endomorphisms](Endomorphisms.lean) |

## Inputs from outside

79 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Clauses | 57 | [Mixed/BaseChange](../../Clauses/EtaleCohomology/Mixed/BaseChange.lean) → [ProperCorrespondences/PoincareDuality](PoincareDuality.lean) |
| AlgebraicGeometry | 15 | [BlowUps/BoundaryLocus](../../../AlgebraicGeometry/BlowUps/BoundaryLocus.lean) → [ProperCorrespondences/EliminationOfIndeterminacy](EliminationOfIndeterminacy.lean) |
| ProperMotives | 6 | [ProperMotives/AlgebraicCorrespondences](../ProperMotives/AlgebraicCorrespondences.lean) → [ProperCorrespondences/Main](Main.lean) |
| Functoriality | 1 | [TopForms/Statement](../../../Functoriality/SmallRank/Schemes/TopForms/Statement.lean) → [ProperCorrespondences/HironakaChowLemma](HironakaChowLemma.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TensorMotives | 4 | [ProperCorrespondences/AlgebraicFamilies](AlgebraicFamilies.lean) → [TensorMotives/GradedRing](../TensorMotives/GradedRing.lean) |
| Kunneth | 3 | [ProperCorrespondences/InverseAndDirectImages](InverseAndDirectImages.lean) → [Kunneth/CohomologyRing](../Kunneth/CohomologyRing.lean) |
| Main.lean | 1 | [ProperCorrespondences/Main](Main.lean) → [Results/Main](../../Main.lean) |
