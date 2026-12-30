# Absolute Galois

[Project guide](../../../../README.md) · [Up to Integers](../README.md)

<code>GaussianModel.Foundations.Integers.AbsoluteGalois</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 427 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 28 theorem.

## Reading path

One exit from this directory is [FrobeniusSubgroup](FrobeniusSubgroup.lean), imported by [Foundations/Integers/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[AbsoluteGalois/FrobeniusSubgroup](FrobeniusSubgroup.lean) → [Integers/Main](../Main.lean) → … 2 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `domain_apply`

In this directory, [AbsoluteGalois.Main](Main.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{Copy} \thinspace L^{\prime} \thinspace L )$

The conclusion is

$$
\mathsf{domain} \thinspace c \thinspace A \leftrightarrow c . \mathsf{dom} \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem domain_apply
    (c : Copy L' L) :
    domain c A ↔ c.dom A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Roots"]
    m1["AbsoluteGalois.Main"]
    m2["SplitPrimes<br/>DetermineCover"]
    m3["FieldOfIntegers"]
    m4["Integers.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AbsoluteGalois.Roots](Roots.lean) · [AbsoluteGalois.Main](Main.lean) · [AbsoluteGalois.SplitPrimesDetermineCover](SplitPrimesDetermineCover.lean) · [Statement.FieldOfIntegers](../../Statement/FieldOfIntegers.lean) · [Integers.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Roots.lean](Roots.lean) | [<code>andThen</code>](Roots.lean#L10) | [<code>root_algebraic</code>](Roots.lean#L55) | [Galois/Closure](../../Galois/Closure.lean) |
| [SplitPrimesDetermineCover.lean](SplitPrimesDetermineCover.lean) | [<code>Equivariant</code>](SplitPrimesDetermineCover.lean#L47) | [<code>Equivariant.mem_of_splitting</code>](SplitPrimesDetermineCover.lean#L128) | [Integers/Chebotarev](../Chebotarev.lean) |
| [Main.lean](Main.lean) | [<code>domain</code>](Main.lean#L16) | [<code>theorem6</code>](Main.lean#L124) | [SplitPrimesDetermineCover](SplitPrimesDetermineCover.lean) |
| [FrobeniusSubgroup.lean](FrobeniusSubgroup.lean) | — | [<code>Cover.eq_top_of_periods</code>](FrobeniusSubgroup.lean#L35) | [Integers/FaithfulCodes](../FaithfulCodes.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Galois | 2 | [Galois/Closure](../../Galois/Closure.lean) → [AbsoluteGalois/Roots](Roots.lean) |
| Chebotarev.lean | 1 | [Integers/Chebotarev](../Chebotarev.lean) → [AbsoluteGalois/SplitPrimesDetermineCover](SplitPrimesDetermineCover.lean) |
| CodesAndCurves | 1 | [Symmetry/Group](../../CodesAndCurves/Symmetry/Group.lean) → [AbsoluteGalois/FrobeniusSubgroup](FrobeniusSubgroup.lean) |
| FaithfulCodes.lean | 1 | [Integers/FaithfulCodes](../FaithfulCodes.lean) → [AbsoluteGalois/FrobeniusSubgroup](FrobeniusSubgroup.lean) |
| GaloisExtensions | 1 | [GaloisExtensions/Descent](../GaloisExtensions/Descent.lean) → [AbsoluteGalois/Roots](Roots.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [AbsoluteGalois/FrobeniusSubgroup](FrobeniusSubgroup.lean) → [Integers/Main](../Main.lean) |
