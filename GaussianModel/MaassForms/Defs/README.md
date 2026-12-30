# Defs

[Project guide](../../../README.md) · [Up to MaassForms](../README.md)

<code>GaussianModel.MaassForms.Defs</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 86 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 7 def, 3 structure.

## Reading path

One exit from this directory is [Model](Model.lean), imported by [TwoLegs/Ideles/Main](../TwoLegs/Ideles/Main.lean). Follow that import in reverse to see the surrounding argument.

[Defs/Model](Model.lean) → [Ideles/Main](../TwoLegs/Ideles/Main.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_rel`

In a related module on the import path, [Ideles.Main](../TwoLegs/Ideles/Main.lean#L33) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
( \exists t , ( z , t ) \in D . \mathsf{rel} \thinspace A ) \leftrightarrow z \in A . \mathsf{group}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_rel :
    (∃ t, (z, t) ∈ D.rel A) ↔ z ∈ A.group
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Model"]
    m1["Main"]
    m2["Codes"]
    m3["CuspSpace"]
    m4["Spectrum"]
    m5["Defs"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[Defs.Model](Model.lean) · [Ideles.Main](../TwoLegs/Ideles/Main.lean) · [Statement.Codes](../../Foundations/Statement/Codes.lean) · [Adelic.CuspSpace](../Adelic/CuspSpace.lean) · [Factor.Spectrum](../Factor/Spectrum.lean) · [Covers.Defs](../Congruence/Isogenies/Covers/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Model.lean](Model.lean) | [<code>Curve.IsModular</code>](Model.lean#L23) | — | [Adelic/CuspSpace](../Adelic/CuspSpace.lean) |
| [Representation.lean](Representation.lean) | [<code>FrobeniusObeys</code>](Representation.lean#L8) | — | [Statement/FieldOfIntegers](../../Foundations/Statement/FieldOfIntegers.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [Statement/Codes](../../Foundations/Statement/Codes.lean) → [Defs/Model](Model.lean) |
| Adelic | 1 | [Adelic/CuspSpace](../Adelic/CuspSpace.lean) → [Defs/Model](Model.lean) |
| Factor | 1 | [Factor/Spectrum](../Factor/Spectrum.lean) → [Defs/Model](Model.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Congruence | 1 | [Defs/Model](Model.lean) → [Covers/Defs](../Congruence/Isogenies/Covers/Defs.lean) |
| RankTwo | 1 | [Defs/Representation](Representation.lean) → [Arithmetic/Defs](../../RankTwo/Arithmetic/Defs.lean) |
| Representation | 1 | [Defs/Representation](Representation.lean) → [Representation/FrobeniusDensity](../Representation/FrobeniusDensity.lean) |
| TwoLegs | 1 | [Defs/Model](Model.lean) → [Ideles/Main](../TwoLegs/Ideles/Main.lean) |
