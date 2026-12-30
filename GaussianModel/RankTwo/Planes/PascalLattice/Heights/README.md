# Heights

[Project guide](../../../../../README.md) · [Up to PascalLattice](../README.md)

<code>GaussianModel.RankTwo.Planes.PascalLattice.Heights</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 215 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 16 theorem.

## Reading path

One exit from this directory is [CoefficientReduction](CoefficientReduction.lean), imported by [Planes/PascalLattice/Heights](../Heights.lean). Follow that import in reverse to see the surrounding argument.

[Heights/CoefficientReduction](CoefficientReduction.lean) → [PascalLattice/Heights](../Heights.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `lead_ne_zero`

In this directory, [Heights.CoefficientReduction](CoefficientReduction.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \beta \ne 0 )$

The conclusion is

$$
\mathsf{lead} \thinspace \beta \thinspace m \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lead_ne_zero
    (h : β ≠ 0) :
    lead β m ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Factorial"]
    m1["CoefficientReduction"]
    m2["PowerSeries"]
    m3["MixedLattice"]
    m4["Heights"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Heights.Factorial](Factorial.lean) · [Heights.CoefficientReduction](CoefficientReduction.lean) · [PascalLattice.PowerSeries](../PowerSeries.lean) · [PascalLattice.MixedLattice](../MixedLattice.lean) · [PascalLattice.Heights](../Heights.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Factorial.lean](Factorial.lean) | [<code>factIdeal</code>](Factorial.lean#L11) | [<code>norm_invFact_le</code>](Factorial.lean#L69) | [PascalLattice/Defs](../Defs.lean) |
| [CoefficientReduction.lean](CoefficientReduction.lean) | [<code>Setting</code>](CoefficientReduction.lean#L42) | [<code>exists_short</code>](CoefficientReduction.lean#L116) | [Factorial](Factorial.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BalancedDenominators.lean | 1 | [Planes/BalancedDenominators](../../BalancedDenominators.lean) → [Heights/Factorial](Factorial.lean) |
| Defs.lean | 1 | [PascalLattice/Defs](../Defs.lean) → [Heights/Factorial](Factorial.lean) |
| Lattices | 1 | [Lattices/Mertens](../../../Lattices/Mertens.lean) → [Heights/Factorial](Factorial.lean) |
| MixedLattice.lean | 1 | [PascalLattice/MixedLattice](../MixedLattice.lean) → [Heights/CoefficientReduction](CoefficientReduction.lean) |
| PowerSeries.lean | 1 | [PascalLattice/PowerSeries](../PowerSeries.lean) → [Heights/CoefficientReduction](CoefficientReduction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights.lean | 1 | [Heights/CoefficientReduction](CoefficientReduction.lean) → [PascalLattice/Heights](../Heights.lean) |
