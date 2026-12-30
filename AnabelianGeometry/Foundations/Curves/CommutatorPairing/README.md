# Commutator Pairing

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.CommutatorPairing</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,502 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 54 theorem, 4 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TraceFormula/PicardTorsion/ReductionPart02](../../TraceFormula/PicardTorsion/ReductionPart02.lean). Follow that import in reverse to see the surrounding argument.

[CommutatorPairing/Main](Main.lean) → [PicardTorsion/ReductionPart02](../../TraceFormula/PicardTorsion/ReductionPart02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem`

In this directory, [CommutatorPairing.ValuesOnCover](ValuesOnCover.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( c : \mathbf{N1}_{2} \thinspace k \thinspace F \thinspace F^{\prime} )
$$

- $( P^{\prime} : \mathsf{HPlace} \thinspace k \thinspace F^{\prime} )$

- $( a : F )$

Here $\mathbf{N1}$ denotes `UnramifiedGaloisCover`.

The conclusion is

$$
\mathsf{algebraMap} \thinspace F \thinspace F^{\prime} \thinspace a \in P^{\prime} . 1 \leftrightarrow a \in ( c . \mathsf{res} \thinspace P^{\prime} ) . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem
    (c : UnramifiedGaloisCover₂ k F F')
    (P' : HPlace k F')
    (a : F) :
    algebraMap F F' a ∈ P'.1 ↔ a ∈ (c.res P').1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["ValuesOnCover"]
    m2["MovingLemma"]
    m3["Main"]
    m4["NormValue"]
    m5["KummerGeneratorNorm"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CommutatorPairing.Statement](Statement.lean) · [CommutatorPairing.ValuesOnCover](ValuesOnCover.lean) · [RiemannRoch.MovingLemma](../Curves/RiemannRoch/MovingLemma.lean) · [WeilReciprocity.Main](../Curves/WeilReciprocity/Main.lean) · [CommutatorPairing.NormValue](NormValue.lean) · [CommutatorPairing.KummerGeneratorNorm](KummerGeneratorNorm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SeparableFixedElement.lean](SeparableFixedElement.lean) | — | [<code>mem_range_algebraMap_of_isSeparable_of_fixed₂</code>](SeparableFixedElement.lean#L8) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>RootExistence</code>](Statement.lean#L12) | — | [PicardTorsion/KummerPairingStatements](../../TraceFormula/PicardTorsion/KummerPairingStatements.lean) |
| [DivisorFamilies.lean](DivisorFamilies.lean) | — | [<code>fam_sum</code>](DivisorFamilies.lean#L56) | [Statement](Statement.lean) |
| [KummerSubcover.lean](KummerSubcover.lean) | — | [<code>sub1_holds</code>](KummerSubcover.lean#L13) | [Statement](Statement.lean) |
| [RootInCover.lean](RootInCover.lean) | — | [<code>root_holds</code>](RootInCover.lean#L13) | [Statement](Statement.lean) |
| [Trace.lean](Trace.lean) | — | [<code>tr_holds</code>](Trace.lean#L8) | [Statement](Statement.lean) |
| [BasisVector.lean](BasisVector.lean) | — | [<code>one_vec</code>](BasisVector.lean#L51) | [DivisorFamilies](DivisorFamilies.lean) |
| [RootDivisor.lean](RootDivisor.lean) | — | [<code>root_div</code>](RootDivisor.lean#L128) | [PicardTorsion/PullbackDegree](../../TraceFormula/PicardTorsion/PullbackDegree.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>t3_of</code>](Reduction.lean#L57) | [BasisVector](BasisVector.lean) |
| [FamilyExistence.lean](FamilyExistence.lean) | — | [<code>fam_holds</code>](FamilyExistence.lean#L32) | [RootDivisor](RootDivisor.lean) |
| [ValuesOnCover.lean](ValuesOnCover.lean) | — | [<code>isVal_push_kummerGenerator</code>](ValuesOnCover.lean#L109) | [Statement](Statement.lean) |
| [KummerGeneratorNorm.lean](KummerGeneratorNorm.lean) | — | [<code>pushP</code>](KummerGeneratorNorm.lean#L51) | [ValuesOnCover](ValuesOnCover.lean) |
| [NormValue.lean](NormValue.lean) | — | [<code>evN</code>](NormValue.lean#L10) | [ValuesOnCover](ValuesOnCover.lean) |
| [PairingEvaluation.lean](PairingEvaluation.lean) | — | [<code>ev_holds</code>](PairingEvaluation.lean#L13) | [NormValue](NormValue.lean) |
| [Duality.lean](Duality.lean) | — | [<code>dual_holds</code>](Duality.lean#L37) | [Statement](Statement.lean) |
| [FromEvaluationAndFamily.lean](FromEvaluationAndFamily.lean) | — | [<code>t3_of_ev_fam</code>](FromEvaluationAndFamily.lean#L17) | [Duality](Duality.lean) |
| [Main.lean](Main.lean) | — | [<code>t3_holds</code>](Main.lean#L10) | [FromEvaluationAndFamily](FromEvaluationAndFamily.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 5 | [PicardTorsion/InverseDivisor](../../TraceFormula/PicardTorsion/InverseDivisor.lean) → [CommutatorPairing/FromEvaluationAndFamily](FromEvaluationAndFamily.lean) |
| UnramifiedCovers | 4 | [UnramifiedCovers/DivisorHilbert90](../UnramifiedCovers/DivisorHilbert90.lean) → [CommutatorPairing/FromEvaluationAndFamily](FromEvaluationAndFamily.lean) |
| Curves | 3 | [RiemannRoch/MovingLemma](../Curves/RiemannRoch/MovingLemma.lean) → [CommutatorPairing/ValuesOnCover](ValuesOnCover.lean) |
| DivisorDescent | 1 | [DivisorDescent/Main](../DivisorDescent/Main.lean) → [CommutatorPairing/FromEvaluationAndFamily](FromEvaluationAndFamily.lean) |
| FieldTheory | 1 | [TsenTheorem/NormMain](../../FieldTheory/TsenTheorem/NormMain.lean) → [CommutatorPairing/FromEvaluationAndFamily](FromEvaluationAndFamily.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 1 | [CommutatorPairing/Main](Main.lean) → [PicardTorsion/ReductionPart02](../../TraceFormula/PicardTorsion/ReductionPart02.lean) |
