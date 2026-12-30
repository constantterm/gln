# Frames

[Project guide](../../../../../README.md) · [Up to JetContinuation](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.JetContinuation.Frames</code>

**Scope.** 29 local files, 29 Lean files including subdirectories, 2,325 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 55 def, 135 theorem.

## Reading path

One exit from this directory is [TeichmullerScaling](TeichmullerScaling.lean), imported by [AllDegrees/JetContinuation/Transport](../Transport.lean). Follow that import in reverse to see the surrounding argument.

[Frames/TeichmullerScaling](TeichmullerScaling.lean) → [JetContinuation/Transport](../Transport.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `elemInt_map`

In this directory, [Frames.StandardShear](StandardShear.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \alpha \thinspace \gamma : \sigma )$

- $( c : \mathbb{Z} )$

The conclusion is

$$
( \mathsf{elemInt} \thinspace \alpha \thinspace \gamma \thinspace c ) . \mathsf{map} \thinspace ( \mathsf{Int} . \mathsf{cast} : \mathbb{Z} \to \mathsf{Witt} \thinspace p ) = \mathsf{elem} \thinspace \alpha \thinspace \gamma \thinspace ( c : \mathsf{Witt} \thinspace p )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem elemInt_map
    (α γ : σ)
    (c : ℤ) :
    (elemInt α γ c).map (Int.cast : ℤ → Witt p) = elem α γ (c : Witt p)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LawsStatement"]
    m1["StandardShear"]
    m2["WittDigits"]
    m3["FormBases"]
    m4["FrameLaws"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Frames.LawsStatement](LawsStatement.lean) · [Frames.StandardShear](StandardShear.lean) · [JetContinuation.WittDigits](../WittDigits.lean) · [JetTiling.FormBases](../../../../Foundations/Heights/JetTiling/FormBases.lean) · [JetContinuation.FrameLaws](../FrameLaws.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>AddLaw</code>](Defs.lean#L12) | — | [AllDegrees/ContinuedJets](../../ContinuedJets.lean) |
| [LawsStatement.lean](LawsStatement.lean) | [<code>AddSmulOf</code>](LawsStatement.lean#L10) | — | [Defs](Defs.lean) |
| [ModularLaw.lean](ModularLaw.lean) | [<code>oneRow</code>](ModularLaw.lean#L12) | — | [Defs](Defs.lean) |
| [TransportStatement.lean](TransportStatement.lean) | [<code>MovesMulOf</code>](TransportStatement.lean#L10) | — | [Defs](Defs.lean) |
| [AdditivityHomogeneity.lean](AdditivityHomogeneity.lean) | — | [<code>addSmulOf</code>](AdditivityHomogeneity.lean#L38) | [LawsStatement](LawsStatement.lean) |
| [GramLaw.lean](GramLaw.lean) | — | [<code>gramOf</code>](GramLaw.lean#L59) | [LawsStatement](LawsStatement.lean) |
| [Normality.lean](Normality.lean) | — | [<code>normalOf</code>](Normality.lean#L70) | [LawsStatement](LawsStatement.lean) |
| [RowOperations.lean](RowOperations.lean) | — | [<code>rowMoveOf</code>](RowOperations.lean#L32) | [LawsStatement](LawsStatement.lean) |
| [ShearLaw.lean](ShearLaw.lean) | [<code>shearMatrix</code>](ShearLaw.lean#L10) | [<code>shearOf</code>](ShearLaw.lean#L33) | [LawsStatement](LawsStatement.lean) |
| [StandardTeichmullerScaling.lean](StandardTeichmullerScaling.lean) | [<code>partialDiagonal</code>](StandardTeichmullerScaling.lean#L14) | [<code>teichUnitBaseOf</code>](StandardTeichmullerScaling.lean#L62) | [LawsStatement](LawsStatement.lean) |
| [Subframes.lean](Subframes.lean) | — | [<code>subOf</code>](Subframes.lean#L41) | [LawsStatement](LawsStatement.lean) |
| [UnitLaw.lean](UnitLaw.lean) | [<code>residueUnit</code>](UnitLaw.lean#L17) | [<code>unitOf</code>](UnitLaw.lean#L54) | [LawsStatement](LawsStatement.lean) |
| [UnitStatement.lean](UnitStatement.lean) | [<code>TeichShearBaseOf</code>](UnitStatement.lean#L9) | — | [LawsStatement](LawsStatement.lean) |
| [CongruentMatrices.lean](CongruentMatrices.lean) | — | [<code>movesCongrOf</code>](CongruentMatrices.lean#L56) | [TransportStatement](TransportStatement.lean) |
| [MatrixProducts.lean](MatrixProducts.lean) | — | [<code>movesMulOf</code>](MatrixProducts.lean#L64) | [TransportStatement](TransportStatement.lean) |
| [ModulusStatement.lean](ModulusStatement.lean) | [<code>ModulusReduceOf</code>](ModulusStatement.lean#L11) | — | [TransportStatement](TransportStatement.lean) |
| [TeichmullerScaling.lean](TeichmullerScaling.lean) | — | [<code>movesScalingOf</code>](TeichmullerScaling.lean#L45) | [TransportStatement](TransportStatement.lean) |
| [Transport.lean](Transport.lean) | [<code>placeMatrix</code>](Transport.lean#L12) | [<code>transportOfMoves</code>](Transport.lean#L60) | [TransportStatement](TransportStatement.lean) |
| [TransportAndLaws.lean](TransportAndLaws.lean) | — | [<code>frameLawsOf_of</code>](TransportAndLaws.lean#L18) | [TransportStatement](TransportStatement.lean) |
| [Transvections.lean](Transvections.lean) | [<code>transvectionEquiv</code>](Transvections.lean#L14) | [<code>movesTransvectionOf</code>](Transvections.lean#L27) | [TransportStatement](TransportStatement.lean) |
| [StandardShear.lean](StandardShear.lean) | [<code>elem</code>](StandardShear.lean#L19) | [<code>shearBaseOf</code>](StandardShear.lean#L206) | [LawsStatement](LawsStatement.lean) |
| [PrincipalUnitScaling.lean](PrincipalUnitScaling.lean) | [<code>pairFun</code>](PrincipalUnitScaling.lean#L55) | [<code>oneUnitBaseFrom</code>](PrincipalUnitScaling.lean#L344) | [UnitStatement](UnitStatement.lean) |
| [ModulusReduction.lean](ModulusReduction.lean) | — | [<code>modulusReduceOf</code>](ModulusReduction.lean#L79) | [ModulusStatement](ModulusStatement.lean) |
| [LeafModulus.lean](LeafModulus.lean) | [<code>intRow</code>](LeafModulus.lean#L19) | [<code>leafModulusOf</code>](LeafModulus.lean#L101) | [TeichmullerScaling](TeichmullerScaling.lean) |
| [StandardTeichmullerShear.lean](StandardTeichmullerShear.lean) | — | [<code>teichShearBaseOf</code>](StandardTeichmullerShear.lean#L95) | [TeichmullerScaling](TeichmullerScaling.lean) |
| [LawsWithUnits.lean](LawsWithUnits.lean) | — | [<code>frameLawsOf_of'</code>](LawsWithUnits.lean#L12) | [TransportAndLaws](TransportAndLaws.lean) |
| [OneRowModulusStatement.lean](OneRowModulusStatement.lean) | [<code>OneRowModulusFrom</code>](OneRowModulusStatement.lean#L8) | — | [ModulusStatement](ModulusStatement.lean) |
| [Modulus.lean](Modulus.lean) | — | [<code>modulusLawOf_from</code>](Modulus.lean#L7) | [OneRowModulusStatement](OneRowModulusStatement.lean) |
| [OneRowModulus.lean](OneRowModulus.lean) | — | [<code>oneRowModulusFrom</code>](OneRowModulus.lean#L151) | [OneRowModulusStatement](OneRowModulusStatement.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [JetTiling/FormBases](../../../../Foundations/Heights/JetTiling/FormBases.lean) → [Frames/StandardShear](StandardShear.lean) |
| ContinuedJets.lean | 1 | [AllDegrees/ContinuedJets](../../ContinuedJets.lean) → [Frames/Defs](Defs.lean) |
| Orders | 1 | [Orders/AgreementStatement](../Orders/AgreementStatement.lean) → [Frames/OneRowModulusStatement](OneRowModulusStatement.lean) |
| WittDigits.lean | 1 | [JetContinuation/WittDigits](../WittDigits.lean) → [Frames/StandardShear](StandardShear.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrameLaws.lean | 12 | [Frames/AdditivityHomogeneity](AdditivityHomogeneity.lean) → [JetContinuation/FrameLaws](../FrameLaws.lean) |
| Transport.lean | 6 | [Frames/CongruentMatrices](CongruentMatrices.lean) → [JetContinuation/Transport](../Transport.lean) |
| ModulusOfContinuity.lean | 4 | [Frames/LeafModulus](LeafModulus.lean) → [JetContinuation/ModulusOfContinuity](../ModulusOfContinuity.lean) |
