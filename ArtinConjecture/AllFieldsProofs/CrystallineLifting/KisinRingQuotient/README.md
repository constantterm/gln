# Kisin Ring Quotient

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.KisinRingQuotient</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 183 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 22 theorem.

## Reading path

One exit from this directory is [PrimeQuotient](PrimeQuotient.lean), imported by [DeformationComponents/ComponentExistence/Domain](../../DeformationComponents/ComponentExistence/Domain.lean). Follow that import in reverse to see the surrounding argument.

[KisinRingQuotient/PrimeQuotient](PrimeQuotient.lean) → [ComponentExistence/Domain](../../DeformationComponents/ComponentExistence/Domain.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `algPt_le`

In this directory, [KisinRingQuotient.PrimeQuotient](PrimeQuotient.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : ( \mathsf{quot} \thinspace \mathsf{kr} \thinspace P \thinspace \mathsf{hp} ) . \mathsf{Pt} )$

The conclusion is

$$
P \le \mathsf{RingHom} . \mathsf{ker} \thinspace ( \mathsf{algPt} \thinspace \mathsf{kr} \thinspace P \thinspace \mathsf{hp} \thinspace b )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem algPt_le
    (b : (quot kr P hp).Pt) :
    P ≤ RingHom.ker (algPt kr P hp b)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["PrimeQuotient"]
    m2["DomainFamilies"]
    m3["ComponentExistence"]
    m4["Domain"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [KisinRingQuotient.PrimeQuotient](PrimeQuotient.lean) · [Automorphy.DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) · [Statements.ComponentExistence](../../DeformationComponents/Statements/ComponentExistence.lean) · [ComponentExistence.Domain](../../DeformationComponents/ComponentExistence/Domain.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimeQuotient.lean](PrimeQuotient.lean) | [<code>quot</code>](PrimeQuotient.lean#L21) | [<code>fam_max</code>](PrimeQuotient.lean#L163) | [Statements/ComponentExistence](../../DeformationComponents/Statements/ComponentExistence.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [KisinRingQuotient/PrimeQuotient](PrimeQuotient.lean) |
| DeformationComponents | 1 | [Statements/ComponentExistence](../../DeformationComponents/Statements/ComponentExistence.lean) → [KisinRingQuotient/PrimeQuotient](PrimeQuotient.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [KisinRingQuotient/PrimeQuotient](PrimeQuotient.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [KisinRingQuotient/PrimeQuotient](PrimeQuotient.lean) → [ComponentExistence/Domain](../../DeformationComponents/ComponentExistence/Domain.lean) |
