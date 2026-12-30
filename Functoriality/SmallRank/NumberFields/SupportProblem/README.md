# Support Problem

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>Functoriality.SmallRank.NumberFields.SupportProblem</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,871 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 21 def, 1 structure, 1 abbrev, 50 theorem, 63 lemma.

## Reading path

One exit from this directory is [KummerDescent](KummerDescent.lean), imported by [EllipticCurves/LocalGlobalCompatibility/Statements](../../EllipticCurves/LocalGlobalCompatibility/Statements.lean). Follow that import in reverse to see the surrounding argument.

[SupportProblem/KummerDescent](KummerDescent.lean) → [LocalGlobalCompatibility/Statements](../../EllipticCurves/LocalGlobalCompatibility/Statements.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_of_fix`

In this directory, [SupportProblem.KummerDescent](KummerDescent.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( L : \mathsf{Fld} )$

- $( z : \mathsf{Qb} )$

- $( h : \forall \sigma \in \mathsf{Gal} \thinspace L , \sigma \thinspace z = z )$

The conclusion is

$$
z \in L
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_of_fix
    (L : Fld)
    (z : Qb)
    (h : ∀ σ ∈ Gal L, σ z = z) :
    z ∈ L
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["KummerDescent"]
    m2["Statements"]
    m3["Defs"]
    m4["IndependentPowerResidues"]
    m5["FrobeniusCongruences"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CharactersWithLocalConditions.Statement](../CharactersWithLocalConditions/Statement.lean) · [SupportProblem.KummerDescent](KummerDescent.lean) · [Compatibility.Statements](../../../../ForMathlib/Compatibility/Statements.lean) · [TateModule.Defs](../../EllipticCurves/TateModule/Defs.lean) · [SupportProblem.IndependentPowerResidues](IndependentPowerResidues.lean) · [SupportProblem.FrobeniusCongruences](FrobeniusCongruences.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KummerDescent.lean](KummerDescent.lean) | [<code>At</code>](KummerDescent.lean#L308) | [<code>kHOf_holds</code>](KummerDescent.lean#L462) | [TateModule/Defs](../../EllipticCurves/TateModule/Defs.lean) |
| [IndependentPowerResidues.lean](IndependentPowerResidues.lean) | — | [<code>ki</code>](IndependentPowerResidues.lean#L6) | [KummerDescent](KummerDescent.lean) |
| [FrobeniusCongruences.lean](FrobeniusCongruences.lean) | — | [<code>rc</code>](FrobeniusCongruences.lean#L357) | [KummerDescent](KummerDescent.lean) |
| [GaloisActionOnRoots.lean](GaloisActionOnRoots.lean) | [<code>IsRootOfUnityAnyOrder</code>](GaloisActionOnRoots.lean#L150) | [<code>kummerTwoPowerRootMoved_holds</code>](GaloisActionOnRoots.lean#L478) | [KummerDescent](KummerDescent.lean) |
| [ComplexAutomorphisms.lean](ComplexAutomorphisms.lean) | [<code>scale₃</code>](ComplexAutomorphisms.lean#L9) | [<code>padicComplexIsoExists_holds</code>](ComplexAutomorphisms.lean#L106) | [KummerDescent](KummerDescent.lean) |
| [FrobeniusClassPrimes.lean](FrobeniusClassPrimes.lean) | — | [<code>bounded_part_primes_of_chebotarev</code>](FrobeniusClassPrimes.lean#L8) | [KummerDescent](KummerDescent.lean) |
| [NormsAtLargePrimes.lean](NormsAtLargePrimes.lean) | [<code>Out</code>](NormsAtLargePrimes.lean#L92) | [<code>kummer_reduction</code>](NormsAtLargePrimes.lean#L180) | [KummerDescent](KummerDescent.lean) |
| [Chebotarev.lean](Chebotarev.lean) | — | [<code>iota</code>](Chebotarev.lean#L6) | [FrobeniusClassPrimes](FrobeniusClassPrimes.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 5 | [TateModule/Defs](../../EllipticCurves/TateModule/Defs.lean) → [SupportProblem/KummerDescent](KummerDescent.lean) |
| GaloisRepresentations | 2 | [AutomorphyLifting/PrimeTrichotomy](../../GaloisRepresentations/AutomorphyLifting/PrimeTrichotomy.lean) → [SupportProblem/FrobeniusCongruences](FrobeniusCongruences.lean) |
| CharactersWithLocalConditions | 1 | [CharactersWithLocalConditions/Statement](../CharactersWithLocalConditions/Statement.lean) → [SupportProblem/KummerDescent](KummerDescent.lean) |
| Curves | 1 | [DiagonalCurves/CharacterCounting](../../Curves/DiagonalCurves/CharacterCounting.lean) → [SupportProblem/FrobeniusCongruences](FrobeniusCongruences.lean) |
| ForMathlib | 1 | [Compatibility/Statements](../../../../ForMathlib/Compatibility/Statements.lean) → [SupportProblem/KummerDescent](KummerDescent.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 7 | [SupportProblem/KummerDescent](KummerDescent.lean) → [LocalGlobalCompatibility/Statements](../../EllipticCurves/LocalGlobalCompatibility/Statements.lean) |
