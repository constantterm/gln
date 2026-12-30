# Contact

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>Reciprocity.FontaineMazur.Heights.Contact</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 555 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 2 def, 18 theorem.

## Reading path

One exit from this directory is [FixedDigitsCost](FixedDigitsCost.lean), imported by [FontaineMazur/Heights/Contact](../Contact.lean). Follow that import in reverse to see the surrounding argument.

[Contact/FixedDigitsCost](FixedDigitsCost.lean) → [Heights/Contact](../Contact.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_period`

In this directory, [Contact.ContactIntegralBits](ContactIntegralBits.lean#L27) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mu \in \mathsf{period} \thinspace p \thinspace t \thinspace i \leftrightarrow t \lt \mu \land \mathsf{periodIndex} \thinspace p \thinspace t \thinspace \mu = i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_period :
    μ ∈ period p t i ↔ t < μ ∧ periodIndex p t μ = i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["ContactIntegralBits"]
    m2["TameFunctions"]
    m3["Pairing"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Heights.Basic](../Basic.lean) · [Contact.ContactIntegralBits](ContactIntegralBits.lean) · [Heights.TameFunctions](../TameFunctions.lean) · [Contact.Pairing](Pairing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ContactIntegralBits.lean](ContactIntegralBits.lean) | [<code>orbitBase</code>](ContactIntegralBits.lean#L14) | [<code>tendsto_contactAt</code>](ContactIntegralBits.lean#L89) | [Heights/Basic](../Basic.lean) |
| [Pairing.lean](Pairing.lean) | — | [<code>le_pairing_contact</code>](Pairing.lean#L121) | [ContactIntegralBits](ContactIntegralBits.lean) |
| [FixedDigitsCost.lean](FixedDigitsCost.lean) | — | [<code>cost_penalisedHeight_add_contact</code>](FixedDigitsCost.lean#L224) | [Pairing](Pairing.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [Heights/Basic](../Basic.lean) → [Contact/ContactIntegralBits](ContactIntegralBits.lean) |
| DigitPointLaws.lean | 1 | [Heights/DigitPointLaws](../DigitPointLaws.lean) → [Contact/Pairing](Pairing.lean) |
| GaussianModel | 1 | [FixedPrime/Main](../../../../GaussianModel/AbcAndZeta/Zeta/FixedPrime/Main.lean) → [Contact/Pairing](Pairing.lean) |
| Sizes | 1 | [Sizes/Residue](../Sizes/Residue.lean) → [Contact/FixedDigitsCost](FixedDigitsCost.lean) |
| TameFunctions.lean | 1 | [Heights/TameFunctions](../TameFunctions.lean) → [Contact/ContactIntegralBits](ContactIntegralBits.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Contact.lean | 1 | [Contact/FixedDigitsCost](FixedDigitsCost.lean) → [Heights/Contact](../Contact.lean) |
