# Divisor Classes

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DivisorClasses</code>

**Scope.** 6 local files, 17 Lean files including subdirectories, 1,794 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 105 def, 7 structure, 1 inductive, 4 instance, 116 theorem.

## Reading path

One exit from this directory is [Conorm/PrincipalDivisors](Conorm/PrincipalDivisors.lean), imported by [PicardTorsionPairing/TorsionPoints/PrimeOrderPoints](../PicardTorsionPairing/TorsionPoints/PrimeOrderPoints.lean). Follow that import in reverse to see the surrounding argument.

[Conorm/PrincipalDivisors](Conorm/PrincipalDivisors.lean) → [TorsionPoints/PrimeOrderPoints](../PicardTorsionPairing/TorsionPoints/PrimeOrderPoints.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_Dz_iff_deg_eq_zero`

In this subtree, [Conorm.PrincipalDivisors](Conorm/PrincipalDivisors.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{Dv} \thinspace k \thinspace X . F )$

Here $\mathbf{N1}$ denotes `DegreeZeroDivisors`.

The conclusion is

$$
D \in \mathbf{N1}_{2} \thinspace X \leftrightarrow \mathsf{deg} \thinspace D = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_Dz_iff_deg_eq_zero
    (D : Dv k X.F) :
    D ∈ DegreeZeroDivisors₂ X ↔ deg D = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["PrincipalDivisors"]
    m2["Main"]
    m3["Classes"]
    m4["Divisors"]
    m5["Pushforward"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[DivisorClasses.Defs](Defs.lean) · [Conorm.PrincipalDivisors](Conorm/PrincipalDivisors.lean) · [RiemannInequality.Main](../ClassGroupTorsion/RiemannInequality/Main.lean) · [Conorm.Classes](Conorm/Classes.lean) · [Conorm.Divisors](Conorm/Divisors.lean) · [Norm.Pushforward](Norm/Pushforward.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Conorm](Conorm/README.md) | 5 | [<code>divisorClass_eq_of_rep_of_rep</code>](Conorm/PrincipalDivisors.lean#L91) |
| [ConstantExtension](ConstantExtension/README.md) | 1 | [<code>span_image_WW_zero_of_isConstExt</code>](ConstantExtension/Basic.lean#L52) |
| [Norm](Norm/README.md) | 5 | [<code>ps_pull_push</code>](Norm/NormConorm.lean#L105) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Cv</code>](Defs.lean#L53) | [<code>RationalTateModule.at_zero</code>](Defs.lean#L34) | [ClassGroupTorsion/IntermediateStatements](../ClassGroupTorsion/IntermediateStatements.lean) |
| [PicardStatements.lean](PicardStatements.lean) | [<code>Inputs</code>](PicardStatements.lean#L53) | — | [Defs](Defs.lean) |
| [PicardReduction.lean](PicardReduction.lean) | [<code>CurveWithActionReduction</code>](PicardReduction.lean#L42) | — | [PicardStatements](PicardStatements.lean) |
| [Statement.lean](Statement.lean) | [<code>Adm</code>](Statement.lean#L11) | — | [PicardReduction](PicardReduction.lean) |
| [GroupsToCurves.lean](GroupsToCurves.lean) | [<code>CyclicCoverGaloisClosure</code>](GroupsToCurves.lean#L21) | — | [Statement](Statement.lean) |
| [BaseChangeStatement.lean](BaseChangeStatement.lean) | [<code>NewFormsPassToComplexPadic</code>](BaseChangeStatement.lean#L6) | — | [GroupsToCurves](GroupsToCurves.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassGroupTorsion | 3 | [ClassGroupTorsion/IntermediateStatements](../ClassGroupTorsion/IntermediateStatements.lean) → [DivisorClasses/Defs](Defs.lean) |
| FunctionFields | 1 | [FunctionFields/ConstantFieldExtension](../FunctionFields/ConstantFieldExtension.lean) → [ConstantExtension/Basic](ConstantExtension/Basic.lean) |
| GenusZero | 1 | [GenusZero/Defs](../GenusZero/Defs.lean) → [DivisorClasses/Defs](Defs.lean) |
| MarkedLineExtensions | 1 | [MarkedLineExtensions/Defs](../MarkedLineExtensions/Defs.lean) → [DivisorClasses/Defs](Defs.lean) |
| TraceGluing | 1 | [TraceGluing/Statement](../TraceGluing/Statement.lean) → [DivisorClasses/PicardReduction](PicardReduction.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PicardTorsionPairing | 9 | [Conorm/Classes](Conorm/Classes.lean) → [TorsionPoints/CharZeroCount](../PicardTorsionPairing/TorsionPoints/CharZeroCount.lean) |
| MattuckTheorem | 5 | [Conorm/Pullback](Conorm/Pullback.lean) → [MattuckTheorem/ValuesAndClasses](../MattuckTheorem/ValuesAndClasses.lean) |
| PadicSection | 3 | [DivisorClasses/Defs](Defs.lean) → [Index/Defs](../../PadicSection/Index/Defs.lean) |
| CountableModels | 2 | [DivisorClasses/Defs](Defs.lean) → [CountableModels/CurveDescent](../CountableModels/CurveDescent.lean) |
| GoodReduction | 2 | [DivisorClasses/PicardStatements](PicardStatements.lean) → [GoodReduction/Statement02](../GoodReduction/Statement02.lean) |
