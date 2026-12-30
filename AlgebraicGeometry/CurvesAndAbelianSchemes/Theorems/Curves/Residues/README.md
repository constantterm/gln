# Residues

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Curves.Residues</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 14,491 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 95 def, 6 structure, 1 abbrev, 39 instance, 397 theorem.

## Reading path

One exit from this directory is [ResidueTraceCompletionCommute](ResidueTraceCompletionCommute.lean), imported by [Proofs/AlgebraicCurves/ResidueTheorem](../../../Proofs/AlgebraicCurves/ResidueTheorem.lean). Follow that import in reverse to see the surrounding argument.

[Residues/ResidueTraceCompletionCommute](ResidueTraceCompletionCommute.lean) → [AlgebraicCurves/ResidueTheorem](../../../Proofs/AlgebraicCurves/ResidueTheorem.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `projector_fixes_range`

In this directory, [Residues.TateResidueTraceCompatibility](TateResidueTraceCompatibility.lean#L1819) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace \mathsf{pA} \thinspace \mathsf{pA}^{\prime} )$

Here $\mathbf{N1}$ denotes `SameRangeProjectors`.

The conclusion is

$$
\forall x \in \mathsf{LinearMap} . \mathsf{range} \thinspace \mathsf{pA} , \mathsf{pA} \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem projector_fixes_range
    (h : SameRangeProjectors pA pA') :
    ∀ x ∈ LinearMap.range pA, pA x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdelicIndex"]
    m1["TateResidueTrace<br/>Compatibility"]
    m2["CanonicalDivisor"]
    m3["DivisorClassGroup"]
    m4["ResidueTrace<br/>CompletionCommute"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AlgebraicCurve.AdelicIndex](../../../Definitions/AlgebraicCurve/AdelicIndex.lean) · [Residues.TateResidueTraceCompatibility](TateResidueTraceCompatibility.lean) · [AlgebraicCurve.CanonicalDivisor](../../../Definitions/AlgebraicCurve/CanonicalDivisor.lean) · [AlgebraicCurve.DivisorClassGroup](../../../Definitions/AlgebraicCurve/DivisorClassGroup.lean) · [Residues.ResidueTraceCompletionCommute](ResidueTraceCompletionCommute.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TateResidueChainRule.lean](TateResidueChainRule.lean) | [<code>instAlgebraSubtypeMemValuationSubring_fLT</code>](TateResidueChainRule.lean#L128) | [<code>AlgebraicCurve.tateChainRule</code>](TateResidueChainRule.lean#L2839) | [AlgebraicCurve/TateResidue](../../../Definitions/AlgebraicCurve/TateResidue.lean) |
| [TateResidueTraceCompatibility.lean](TateResidueTraceCompatibility.lean) | [<code>SameRangeProjectors</code>](TateResidueTraceCompatibility.lean#L1812) | [<code>AlgebraicCurve.tateResidueTraceCompatible_of_isSeparable</code>](TateResidueTraceCompatibility.lean#L4425) | [AlgebraicCurve/TateResidue](../../../Definitions/AlgebraicCurve/TateResidue.lean) |
| [TateResidueAgreement.lean](TateResidueAgreement.lean) | [<code>SameRangeProjectors</code>](TateResidueAgreement.lean#L1832) | [<code>AlgebraicCurve.tateAgreement</code>](TateResidueAgreement.lean#L4823) | [AlgebraicCurve/ResidueOrderAtPlace](../../../Definitions/AlgebraicCurve/ResidueOrderAtPlace.lean) |
| [ResidueTraceCompletionCommute.lean](ResidueTraceCompletionCommute.lean) | [<code>poleWindowKSubmod</code>](ResidueTraceCompletionCommute.lean#L513) | [<code>AlgebraicCurve.residueTraceCompletionCommute</code>](ResidueTraceCompletionCommute.lean#L2372) | [TateResidueAgreement](TateResidueAgreement.lean) |

## Inputs from outside

59 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 55 | [AlgebraicCurve/AdelicIndex](../../../Definitions/AlgebraicCurve/AdelicIndex.lean) → [Residues/ResidueTraceCompletionCommute](ResidueTraceCompletionCommute.lean) |
| Proofs | 4 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Residues/ResidueTraceCompletionCommute](ResidueTraceCompletionCommute.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 1 | [Residues/ResidueTraceCompletionCommute](ResidueTraceCompletionCommute.lean) → [AlgebraicCurves/ResidueTheorem](../../../Proofs/AlgebraicCurves/ResidueTheorem.lean) |
