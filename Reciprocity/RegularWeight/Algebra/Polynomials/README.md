# Polynomials

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>Reciprocity.RegularWeight.Algebra.Polynomials</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 2,828 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 37 def, 1 structure, 1 abbrev, 167 theorem, 31 lemma.

## Reading path

One exit from this directory is [IntegralExtensionHomomorphism](IntegralExtensionHomomorphism.lean), imported by [GaloisRepresentations/GaloisPoints/PointIdeals](../../GaloisRepresentations/GaloisPoints/PointIdeals.lean). Follow that import in reverse to see the surrounding argument.

[Polynomials/IntegralExtensionHomomorphism](IntegralExtensionHomomorphism.lean) → [GaloisPoints/PointIdeals](../../GaloisRepresentations/GaloisPoints/PointIdeals.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `offDiagonal_blocks_mul_eq_one`

In this directory, [Polynomials.IntegralExtensionHomomorphism](IntegralExtensionHomomorphism.lean#L956) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{X0} \thinspace D \cdot \mathsf{Y0} \thinspace D = 1 \land \mathsf{Y0} \thinspace D \cdot \mathsf{X0} \thinspace D = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem offDiagonal_blocks_mul_eq_one :
    X0 D * Y0 D = 1 ∧ Y0 D * X0 D = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["IntegralExtension<br/>Homomorphism"]
    m2["Statement"]
    m3["CMFields"]
    m4["PointIdeals"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [Polynomials.IntegralExtensionHomomorphism](IntegralExtensionHomomorphism.lean) · [LocalLiftingRings.Statement](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/Statement.lean) · [Towers.CMFields](../../../../Functoriality/SmallRank/NumberFields/Towers/CMFields.lean) · [GaloisPoints.PointIdeals](../../GaloisRepresentations/GaloisPoints/PointIdeals.lean) · [IwahoriPatching.Main](../../GaloisRepresentations/IwahoriPatching/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Discriminants.lean](Discriminants.lean) | [<code>sDer</code>](Discriminants.lean#L144) | [<code>one_tmul_inj</code>](Discriminants.lean#L423) | <code>Mathlib.RingTheory.Polynomial.Resultant.Basic</code> |
| [NewtonIdentities.lean](NewtonIdentities.lean) | [<code>es</code>](NewtonIdentities.lean#L9) | [<code>key</code>](NewtonIdentities.lean#L39) | <code>Mathlib.RingTheory.MvPolynomial.Symmetric.NewtonIdentities</code> |
| [PseudoDivision.lean](PseudoDivision.lean) | [<code>closedUnitBallSubring₇</code>](PseudoDivision.lean#L134) | [<code>gen</code>](PseudoDivision.lean#L245) | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) |
| [LinearFactorResultants.lean](LinearFactorResultants.lean) | [<code>lin</code>](LinearFactorResultants.lean#L20) | [<code>pow_dvd_card_residueField_sub_one</code>](LinearFactorResultants.lean#L413) | [AutomorphyLifting/GaloisModel](../../../../Functoriality/SmallRank/Statements/AutomorphyLifting/GaloisModel.lean) |
| [TracesOfPowers.lean](TracesOfPowers.lean) | — | [<code>alg_all</code>](TracesOfPowers.lean#L160) | [DworkFamily/PowerSums](../../../../Functoriality/SmallRank/EtaleCohomology/DworkFamily/PowerSums.lean) |
| [IntegralExtensionHomomorphism.lean](IntegralExtensionHomomorphism.lean) | [<code>Hyp</code>](IntegralExtensionHomomorphism.lean#L604) | [<code>map_eq_of_near</code>](IntegralExtensionHomomorphism.lean#L1403) | [AutomorphyLifting/MultiplierConjugation](../../GaloisRepresentations/AutomorphyLifting/MultiplierConjugation.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 9 | [AutomorphyLifting/Defs](../../../../Functoriality/SmallRank/GaloisRepresentations/AutomorphyLifting/Defs.lean) → [Polynomials/IntegralExtensionHomomorphism](IntegralExtensionHomomorphism.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Polynomials/IntegralExtensionHomomorphism](IntegralExtensionHomomorphism.lean) |
| GaloisRepresentations | 2 | [AutomorphyLifting/MultiplierConjugation](../../GaloisRepresentations/AutomorphyLifting/MultiplierConjugation.lean) → [Polynomials/IntegralExtensionHomomorphism](IntegralExtensionHomomorphism.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 17 | [Polynomials/IntegralExtensionHomomorphism](IntegralExtensionHomomorphism.lean) → [GaloisPoints/PointIdeals](../../GaloisRepresentations/GaloisPoints/PointIdeals.lean) |
| HeckeAlgebras | 1 | [Polynomials/PseudoDivision](PseudoDivision.lean) → [TaylorWilesLevel/FreeModule](../../HeckeAlgebras/TaylorWilesLevel/FreeModule.lean) |
| LinearAlgebra | 1 | [Polynomials/Discriminants](Discriminants.lean) → [Minors/JordanBases](../../LinearAlgebra/Minors/JordanBases.lean) |
