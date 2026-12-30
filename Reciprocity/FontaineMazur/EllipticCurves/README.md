# Elliptic Curves

[Project guide](../../../README.md) · [Up to FontaineMazur](../README.md)

<code>Reciprocity.FontaineMazur.EllipticCurves</code>

**Scope.** 7 local files, 18 Lean files including subdirectories, 1,484 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 19 def, 1 instance, 113 theorem.

## Reading path

One exit from this directory is [SatoTate/Main](SatoTate/Main.lean), imported by [EllipticCurves/SatoTate/Assembly](../../../Results/Clauses/EllipticCurves/SatoTate/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[SatoTate/Main](SatoTate/Main.lean) → [SatoTate/Assembly](../../../Results/Clauses/EllipticCurves/SatoTate/Assembly.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `actsAsPower_one`

In this directory, [EllipticCurves.ValuationRing](ValuationRing.lean#L53) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{ActsAsPower} \thinspace A \thinspace \sigma \thinspace 1 \leftrightarrow \sigma \in \mathsf{ramGroup} \thinspace K \thinspace A \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem actsAsPower_one :
    ActsAsPower A σ 1 ↔ σ ∈ ramGroup K A 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["ValuationRing"]
    m2["MaximalUnramified<br/>Subfield"]
    m3["RamificationGroups"]
    m4["GoodReduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[EllipticCurves.Defs](Defs.lean) · [EllipticCurves.ValuationRing](ValuationRing.lean) · [EllipticCurves.MaximalUnramifiedSubfield](../../../AbelianVarieties/EllipticCurves/MaximalUnramifiedSubfield.lean) · [EllipticCurves.RamificationGroups](../../../AbelianVarieties/EllipticCurves/RamificationGroups.lean) · [EllipticCurves.GoodReduction](GoodReduction.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FiniteField](FiniteField/README.md) | 5 | [<code>trace_det_frobenius</code>](FiniteField/HasseBound.lean#L93) |
| [SatoTate](SatoTate/README.md) | 6 | [<code>satoTateForEllipticCurves</code>](SatoTate/Main.lean#L18) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsTateRep</code>](Defs.lean#L13) | [<code>cohomology_apply</code>](Defs.lean#L23) | [EllipticCurves/ExtensionFieldPoints](../../../AbelianVarieties/EllipticCurves/ExtensionFieldPoints.lean) |
| [ValuationRing.lean](ValuationRing.lean) | — | [<code>exists_place</code>](ValuationRing.lean#L59) | [Defs](Defs.lean) |
| [TateModule.lean](TateModule.lean) | — | [<code>IsTateRep.of_smul_eq</code>](TateModule.lean#L48) | [Defs](Defs.lean) |
| [LocalFactors.lean](LocalFactors.lean) | [<code>toLocal</code>](LocalFactors.lean#L47) | [<code>eventually_isGood</code>](LocalFactors.lean#L141) | [Defs](Defs.lean) |
| [InverseRoots.lean](InverseRoots.lean) | [<code>eigenvalues</code>](InverseRoots.lean#L10) | [<code>conj_eigenvalues</code>](InverseRoots.lean#L77) | [LocalFactors](LocalFactors.lean) |
| [GoodReduction.lean](GoodReduction.lean) | — | [<code>IsTateRep.of_isGood</code>](GoodReduction.lean#L86) | [LocalFactors](LocalFactors.lean) |
| [Purity.lean](Purity.lean) | [<code>polynomial</code>](Purity.lean#L13) | [<code>IsTateRep.polynomials</code>](Purity.lean#L36) | [GoodReduction](GoodReduction.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 8 | [EllipticCurves/DivisionField](../../../AbelianVarieties/EllipticCurves/DivisionField.lean) → [EllipticCurves/TateModule](TateModule.lean) |
| SatoTate | 3 | [SatoTate/Mean](../SatoTate/Mean.lean) → [SatoTate/NormalisedTraces](SatoTate/NormalisedTraces.lean) |
| AbcConjecture | 2 | [Proof/SerreUniformityQuestion](../../../AbcConjecture/SerreUniformity/Proof/SerreUniformityQuestion.lean) → [SatoTate/Main](SatoTate/Main.lean) |
| Local | 2 | [TateCurve/Basis](../Local/Periods/TateCurve/Basis.lean) → [EllipticCurves/TateModule](TateModule.lean) |
| ClassicalTheorems | 1 | [ClassicalTheorems/EllipticCurves](../ClassicalTheorems/EllipticCurves.lean) → [EllipticCurves/Defs](Defs.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 16 | [SatoTate/Main](SatoTate/Main.lean) → [SatoTate/Assembly](../../../Results/Clauses/EllipticCurves/SatoTate/Assembly.lean) |
| Automorphy | 3 | [EllipticCurves/Purity](Purity.lean) → [EllipticTwists/Curves](../Automorphy/EllipticTwists/Curves.lean) |
| Local | 1 | [FiniteField/HasseBound](FiniteField/HasseBound.lean) → [TateCurve/HasseBound](../Local/Periods/TateCurve/HasseBound.lean) |
