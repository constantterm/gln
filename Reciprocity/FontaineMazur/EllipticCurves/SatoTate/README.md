# Sato Tate

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>Reciprocity.FontaineMazur.EllipticCurves.SatoTate</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 421 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 6 def, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EllipticCurves/SatoTate/Assembly](../../../../Results/Clauses/EllipticCurves/SatoTate/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[SatoTate/Main](Main.lean) → [SatoTate/Assembly](../../../../Results/Clauses/EllipticCurves/SatoTate/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hasDensity_iff`

In this directory, [SatoTate.NormalisedTraces](NormalisedTraces.lean#L12) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{HasDensity} \thinspace S \thinspace c \leftrightarrow \mathsf{SatoTate} . \mathsf{HasNaturalMean} \thinspace ( S . \mathsf{indicator} \thinspace 1 ) \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hasDensity_iff :
    HasDensity S c ↔ SatoTate.HasNaturalMean (S.indicator 1) c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["NormalisedTraces"]
    m2["Mean"]
    m3["Purity"]
    m4["Main"]
    m5["Portmanteau"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SatoTate.Statement](Statement.lean) · [SatoTate.NormalisedTraces](NormalisedTraces.lean) · [SatoTate.Mean](../../SatoTate/Mean.lean) · [EllipticCurves.Purity](../Purity.lean) · [SatoTate.Main](Main.lean) · [SatoTate.Portmanteau](../../../../Results/Clauses/EllipticCurves/SatoTate/Portmanteau.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>deviation</code>](Statement.lean#L13) | — | <code>Mathlib</code> |
| [UnipotentPowers.lean](UnipotentPowers.lean) | — | [<code>det_commutator_ne_zero</code>](UnipotentPowers.lean#L69) | <code>Mathlib</code> |
| [LargeImage.lean](LargeImage.lean) | — | [<code>IsTateRep.eq_zero_of_finiteIndex</code>](LargeImage.lean#L61) | [UnipotentPowers](UnipotentPowers.lean) |
| [NormalisedTraces.lean](NormalisedTraces.lean) | — | [<code>IsTateRep.hasNormalisedTraces</code>](NormalisedTraces.lean#L40) | [Statement](Statement.lean) |
| [IntegralJInvariant.lean](IntegralJInvariant.lean) | [<code>integralUnitLeadingExpansion</code>](IntegralJInvariant.lean#L17) | [<code>hasComplexMultiplier_I</code>](IntegralJInvariant.lean#L146) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>satoTateForEllipticCurves</code>](Main.lean#L18) | [NormalisedTraces](NormalisedTraces.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SatoTate | 3 | [SatoTate/Mean](../../SatoTate/Mean.lean) → [SatoTate/NormalisedTraces](NormalisedTraces.lean) |
| AbcConjecture | 2 | [Proof/SerreUniformityQuestion](../../../../AbcConjecture/SerreUniformity/Proof/SerreUniformityQuestion.lean) → [SatoTate/Main](Main.lean) |
| ForMathlib | 1 | [Hecke/Isogeny](../../../../ForMathlib/Modular/Hecke/Isogeny.lean) → [SatoTate/IntegralJInvariant](IntegralJInvariant.lean) |
| Purity.lean | 1 | [EllipticCurves/Purity](../Purity.lean) → [SatoTate/NormalisedTraces](NormalisedTraces.lean) |
| TateModule.lean | 1 | [EllipticCurves/TateModule](../TateModule.lean) → [SatoTate/LargeImage](LargeImage.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 8 | [SatoTate/Main](Main.lean) → [SatoTate/Assembly](../../../../Results/Clauses/EllipticCurves/SatoTate/Assembly.lean) |
| Automorphy | 2 | [SatoTate/IntegralJInvariant](IntegralJInvariant.lean) → [EllipticTwists/Moment](../../Automorphy/EllipticTwists/Moment.lean) |
