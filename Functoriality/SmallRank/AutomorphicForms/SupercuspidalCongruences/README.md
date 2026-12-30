# Supercuspidal Congruences

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.SupercuspidalCongruences</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 4,218 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 42 def, 7 structure, 5 abbrev, 2 instance, 189 theorem, 12 lemma.

## Reading path

One exit from this directory is [EigenformCharacter](EigenformCharacter.lean), imported by [Assembly/TensorProduct/FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean). Follow that import in reverse to see the surrounding argument.

[SupercuspidalCongruences/EigenformCharacter](EigenformCharacter.lean) → [TensorProduct/FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `primeBelow_prime_and_mem`

In this directory, [SupercuspidalCongruences.EigenformCharacter](EigenformCharacter.lean#L262) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P : \mathsf{Ideal} \thinspace \mathsf{Zb} )$

- $( h : P . \mathsf{IsMaximal} )$

The conclusion is

$$
( \mathsf{prU} \thinspace P ) . \mathsf{Prime} \land ( \mathsf{prU} \thinspace P : \mathsf{Zb} ) \in P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem primeBelow_prime_and_mem
    (P : Ideal Zb)
    (h : P.IsMaximal) :
    (prU P).Prime ∧ (prU P : Zb) ∈ P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IrreducibilityCorollary"]
    m1["EigenformCharacter"]
    m2["Hypotheses"]
    m3["IntegralAdelicDatum"]
    m4["FromCohomology"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SupercuspidalCongruences.IrreducibilityCorollary](IrreducibilityCorollary.lean) · [SupercuspidalCongruences.EigenformCharacter](EigenformCharacter.lean) · [SupercuspidalCongruences.Hypotheses](Hypotheses.lean) · [SupercuspidalCongruences.IntegralAdelicDatum](IntegralAdelicDatum.lean) · [TensorProduct.FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean) · [LiftingRings.Main](../../GaloisRepresentations/LiftingRings/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootsOfUnitySums.lean](RootsOfUnitySums.lean) | [<code>NDatum</code>](RootsOfUnitySums.lean#L355) | [<code>rootOfUnity_mem_range_ringOfIntegers</code>](RootsOfUnitySums.lean#L540) | [Congruences/CongruentCharacters](../../HeckeAlgebras/Congruences/CongruentCharacters.lean) |
| [HeckeData.lean](HeckeData.lean) | [<code>MinusculeHeckeData</code>](HeckeData.lean#L17) | [<code>Frame.hkj</code>](HeckeData.lean#L28) | [DefiniteUnitaryGroups/HeckeData](../DefiniteUnitaryGroups/HeckeData.lean) |
| [IrreducibilityCorollary.lean](IrreducibilityCorollary.lean) | [<code>HeckeAlgebraConnected</code>](IrreducibilityCorollary.lean#L17) | [<code>irr_of_shape</code>](IrreducibilityCorollary.lean#L144) | [RootsOfUnitySums](RootsOfUnitySums.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>UnitarySetup</code>](Hypotheses.lean#L29) | [<code>sAU</code>](Hypotheses.lean#L678) | [UnitaryBaseChange/Statement](../../TraceFormula/UnitaryBaseChange/Statement.lean) |
| [IntegralAdelicDatum.lean](IntegralAdelicDatum.lean) | [<code>AdelicN</code>](IntegralAdelicDatum.lean#L26) | [<code>nonempty_unitarySetup</code>](IntegralAdelicDatum.lean#L1320) | [Hypotheses](Hypotheses.lean) |
| [LocalComponents.lean](LocalComponents.lean) | — | [<code>Ctx.ut</code>](LocalComponents.lean#L60) | [IntegralAdelicDatum](IntegralAdelicDatum.lean) |
| [EigenformCharacter.lean](EigenformCharacter.lean) | [<code>TypeVector</code>](EigenformCharacter.lean#L1001) | [<code>primeRankTameTypeExistence₂</code>](EigenformCharacter.lean#L1338) | [LocalComponents](LocalComponents.lean) |

## Inputs from outside

55 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DefiniteUnitaryGroups | 17 | [DefiniteUnitaryGroups/CyclicDivisionAlgebra](../DefiniteUnitaryGroups/CyclicDivisionAlgebra.lean) → [SupercuspidalCongruences/EigenformCharacter](EigenformCharacter.lean) |
| HeckeAlgebras | 10 | [Congruences/Main](../../HeckeAlgebras/Congruences/Main.lean) → [SupercuspidalCongruences/IrreducibilityCorollary](IrreducibilityCorollary.lean) |
| GaloisRepresentations | 7 | [AttachedRepresentations/Statement](../../GaloisRepresentations/AttachedRepresentations/Statement.lean) → [SupercuspidalCongruences/EigenformCharacter](EigenformCharacter.lean) |
| Statements | 4 | [BaseChangeAndInduction/Local](../../Statements/BaseChangeAndInduction/Local.lean) → [SupercuspidalCongruences/IrreducibilityCorollary](IrreducibilityCorollary.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SupercuspidalCongruences/Hypotheses](Hypotheses.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [SupercuspidalCongruences/EigenformCharacter](EigenformCharacter.lean) → [TensorProduct/FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean) |
| GaloisRepresentations | 3 | [SupercuspidalCongruences/EigenformCharacter](EigenformCharacter.lean) → [LiftingRings/Main](../../GaloisRepresentations/LiftingRings/Main.lean) |
| DefiniteUnitaryGroups | 1 | [SupercuspidalCongruences/Hypotheses](Hypotheses.lean) → [DefiniteUnitaryGroups/CyclicDivisionAlgebra](../DefiniteUnitaryGroups/CyclicDivisionAlgebra.lean) |
| NumberFields | 1 | [SupercuspidalCongruences/EigenformCharacter](EigenformCharacter.lean) → [CMFields/CMChainDegree](../../NumberFields/CMFields/CMChainDegree.lean) |
| PadicGroups | 1 | [SupercuspidalCongruences/HeckeData](HeckeData.lean) → [ParahoricTypes/SphericalHeckeOperators](../../PadicGroups/ParahoricTypes/SphericalHeckeOperators.lean) |
