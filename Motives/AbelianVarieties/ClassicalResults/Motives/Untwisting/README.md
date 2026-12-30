# Untwisting

[Project guide](../../../../../README.md) · [Up to Motives](../README.md)

<code>Motives.AbelianVarieties.ClassicalResults.Motives.Untwisting</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 2,240 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 34 def, 3 structure, 1 instance, 105 theorem.

## Reading path

One exit from this directory is [BaseChange](BaseChange.lean), imported by [Assembly/MainTheorems/OfFirstHypotheses](../../Assembly/MainTheorems/OfFirstHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[Untwisting/BaseChange](BaseChange.lean) → [MainTheorems/OfFirstHypotheses](../../Assembly/MainTheorems/OfFirstHypotheses.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Piece.mul_inv`

In this directory, [Untwisting.Pigeonhole](Pigeonhole.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Piece} \thinspace H \thinspace X )$

- $\lbrace \sigma \rbrace$

- $( k : \sigma \in H )$

The conclusion is

$$
X \thinspace \sigma \cdot X \thinspace \sigma^{-1} = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Piece.mul_inv
    (h : Piece H X)
    {σ}
    (k : σ ∈ H) :
    X σ * X σ⁻¹ = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Pigeonhole"]
    m2["WeilNumbers"]
    m3["Untwisting"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Untwisting.Defs](Defs.lean) · [Untwisting.Pigeonhole](Pigeonhole.lean) · [Untwisting.WeilNumbers](WeilNumbers.lean) · [MainTheorems.Untwisting](../../Assembly/MainTheorems/Untwisting.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HalfTwistStatement.lean](HalfTwistStatement.lean) | [<code>along</code>](HalfTwistStatement.lean#L7) | — | [Statements/GaloisSteps](../../../../../Results/Clauses/AbelianVarieties/Statements/GaloisSteps.lean) |
| [CMField.lean](CMField.lean) | [<code>conjField</code>](CMField.lean#L61) | [<code>exists_cm</code>](CMField.lean#L75) | [TateModules/FrobeniusTraceField](../../../../../Results/Clauses/AbelianVarieties/TateModules/FrobeniusTraceField.lean) |
| [PrimeRestriction.lean](PrimeRestriction.lean) | [<code>intTo</code>](PrimeRestriction.lean#L14) | [<code>isFrobeniusAt_placeAt</code>](PrimeRestriction.lean#L146) | [Abelian/Prime](../../../Shtukas/Abelian/Prime.lean) |
| [WeilNumbers.lean](WeilNumbers.lean) | [<code>WeilNumber</code>](WeilNumbers.lean#L93) | [<code>WeilNumber.div_of_eq</code>](WeilNumbers.lean#L213) | [Abelian/Prime](../../../Shtukas/Abelian/Prime.lean) |
| [Defs.lean](Defs.lean) | [<code>Known'</code>](Defs.lean#L106) | [<code>Known'.of_known</code>](Defs.lean#L111) | [Twist/Main](../../../Shtukas/Abelian/Twist/Main.lean) |
| [BaseChange.lean](BaseChange.lean) | [<code>pullRep</code>](BaseChange.lean#L10) | [<code>u1c</code>](BaseChange.lean#L101) | [Defs](Defs.lean) |
| [GluedVariety.lean](GluedVariety.lean) | [<code>IsKernel</code>](GluedVariety.lean#L119) | [<code>occurs_of_glued</code>](GluedVariety.lean#L223) | [Defs](Defs.lean) |
| [LocallyTrivialCharacter.lean](LocallyTrivialCharacter.lean) | — | [<code>u6</code>](LocallyTrivialCharacter.lean#L27) | [Defs](Defs.lean) |
| [OfHodgeStructures.lean](OfHodgeStructures.lean) | — | [<code>u3</code>](OfHodgeStructures.lean#L27) | [Defs](Defs.lean) |
| [Pigeonhole.lean](Pigeonhole.lean) | [<code>Piece</code>](Pigeonhole.lean#L40) | [<code>untwist_of_halfTwist_slopes</code>](Pigeonhole.lean#L136) | [Defs](Defs.lean) |
| [ShimuraTaniyamaStatements.lean](ShimuraTaniyamaStatements.lean) | [<code>Reads</code>](ShimuraTaniyamaStatements.lean#L8) | — | [Defs](Defs.lean) |
| [DirectSummand.lean](DirectSummand.lean) | — | [<code>u8</code>](DirectSummand.lean#L198) | [BaseChange](BaseChange.lean) |
| [EndomorphismCentre.lean](EndomorphismCentre.lean) | — | [<code>centre_of</code>](EndomorphismCentre.lean#L20) | [TateModule/HomologyAndWeil](../../AbelianVarieties/TateModule/HomologyAndWeil.lean) |
| [IrreducibleConstituent.lean](IrreducibleConstituent.lean) | [<code>Leaves</code>](IrreducibleConstituent.lean#L13) | [<code>u5b</code>](IrreducibleConstituent.lean#L83) | [ShimuraTaniyamaStatements](ShimuraTaniyamaStatements.lean) |
| [HalfTwistSlopes.lean](HalfTwistSlopes.lean) | — | [<code>halfTwist_slopes_of_halfTwist</code>](HalfTwistSlopes.lean#L88) | [EndomorphismCentre](EndomorphismCentre.lean) |
| [ShimuraTaniyama.lean](ShimuraTaniyama.lean) | — | [<code>u5</code>](ShimuraTaniyama.lean#L134) | [IrreducibleConstituent](IrreducibleConstituent.lean) |
| [TraceField.lean](TraceField.lean) | — | [<code>u4</code>](TraceField.lean#L164) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>abelianVarieties</code>](Main.lean#L40) | [GluedVariety](GluedVariety.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shtukas | 10 | [TateModules/Product](../../../Shtukas/Abelian/TateModules/Product.lean) → [Untwisting/Defs](Defs.lean) |
| Results | 5 | [Statements/GaloisSteps](../../../../../Results/Clauses/AbelianVarieties/Statements/GaloisSteps.lean) → [Untwisting/HalfTwistStatement](HalfTwistStatement.lean) |
| AbelianVarieties | 3 | [TateModule/HomologyAndWeil](../../AbelianVarieties/TateModule/HomologyAndWeil.lean) → [Untwisting/DirectSummand](DirectSummand.lean) |
| Weights | 2 | [Examples/Basic](../../../Weights/Examples/Basic.lean) → [Untwisting/HalfTwistSlopes](HalfTwistSlopes.lean) |
| GaussianModel | 1 | [Foundations/MotivesFromCodes](../../../../../GaussianModel/Foundations/MotivesFromCodes.lean) → [Untwisting/TraceField](TraceField.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 10 | [Untwisting/BaseChange](BaseChange.lean) → [MainTheorems/OfFirstHypotheses](../../Assembly/MainTheorems/OfFirstHypotheses.lean) |
| HalfTwist | 1 | [Untwisting/HalfTwistStatement](HalfTwistStatement.lean) → [HalfTwist/SchemeStatements](../HalfTwist/SchemeStatements.lean) |
