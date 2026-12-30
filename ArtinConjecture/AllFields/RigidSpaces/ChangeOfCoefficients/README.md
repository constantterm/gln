# Change Of Coefficients

[Project guide](../../../../README.md) · [Up to RigidSpaces](../README.md)

<code>ArtinConjecture.AllFields.RigidSpaces.ChangeOfCoefficients</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 265 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 20 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [AllFields/RigidSpaces/ChangeOfCoefficients](../ChangeOfCoefficients.lean). Follow that import in reverse to see the surrounding argument.

[ChangeOfCoefficients/Basic](Basic.lean) → [RigidSpaces/ChangeOfCoefficients](../ChangeOfCoefficients.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `piHom_bijective`

In this directory, [ChangeOfCoefficients.Basic](Basic.lean#L173) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Function} . \mathsf{Bijective} \thinspace ( \mathsf{piHom} \thinspace M \thinspace N )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem piHom_bijective :
    Function.Bijective (piHom M N)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OperatorDefs"]
    m1["Basic"]
    m2["ChangeOfCoefficients"]
    m3["Semilinear"]
    m4["Nakayama"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[RigidSpaces.OperatorDefs](../OperatorDefs.lean) · [ChangeOfCoefficients.Basic](Basic.lean) · [RigidSpaces.ChangeOfCoefficients](../ChangeOfCoefficients.lean) · [CompletedBaseChange.Semilinear](../../PatchedComplexes/CompletedBaseChange/Semilinear.lean) · [OperatorQuotient.Nakayama](../OperatorQuotient/Nakayama.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>hom</code>](Basic.lean#L29) | [<code>exists_lift</code>](Basic.lean#L241) | [RigidSpaces/OperatorDefs](../OperatorDefs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OperatorDefs.lean | 1 | [RigidSpaces/OperatorDefs](../OperatorDefs.lean) → [ChangeOfCoefficients/Basic](Basic.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChangeOfCoefficients.lean | 1 | [ChangeOfCoefficients/Basic](Basic.lean) → [RigidSpaces/ChangeOfCoefficients](../ChangeOfCoefficients.lean) |
| EveryField | 1 | [ChangeOfCoefficients/Basic](Basic.lean) → [Lowering/Rigid](../../EveryField/MainConjecture/Propagation/Lowering/Rigid.lean) |
| OperatorQuotient | 1 | [ChangeOfCoefficients/Basic](Basic.lean) → [OperatorQuotient/Nakayama](../OperatorQuotient/Nakayama.lean) |
| PatchedComplexes | 1 | [ChangeOfCoefficients/Basic](Basic.lean) → [CompletedBaseChange/Semilinear](../../PatchedComplexes/CompletedBaseChange/Semilinear.lean) |
