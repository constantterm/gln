# Hecke Character Bound

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.ClassFieldTheory.HeckeCharacterBound</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 395 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 14 theorem.

## Reading path

One exit from this directory is [DegreeOneResidues](DegreeOneResidues.lean), imported by [Curves/FunctionsOfBoundedDegree/DegreeZeroDivisors](../../Curves/FunctionsOfBoundedDegree/DegreeZeroDivisors.lean). Follow that import in reverse to see the surrounding argument.

[HeckeCharacterBound/DegreeOneResidues](DegreeOneResidues.lean) → [FunctionsOfBoundedDegree/DegreeZeroDivisors](../../Curves/FunctionsOfBoundedDegree/DegreeZeroDivisors.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inc_onto`

In this directory, [HeckeCharacterBound.EmptyModulus](EmptyModulus.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hB} : \mathbf{N1} \thinspace \mathsf{ka} \thinspace K )$

- $( g : B . \mathsf{Pic} \thinspace \mathsf{ka} \thinspace K )$

- $( \mathsf{hg} : \mathsf{picDegree} \thinspace \mathsf{hB} \thinspace g = 0 )$

Here $\mathbf{N1}$ denotes `FunctionFieldBasicProperties`.

The conclusion is

$$
\exists a , \mathsf{inc} \thinspace a = g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inc_onto
    (hB : FunctionFieldBasicProperties ka K)
    (g : B.Pic ka K)
    (hg : picDegree hB g = 0) :
    ∃ a, inc a = g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TameCount"]
    m1["EmptyModulus"]
    m2["CharacterCount"]
    m3["Unramified<br/>HeckeCharacters"]
    m4["DegreeOneResidues"]
    m5["RestrictionToUnits"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[KummerSelmerCount.TameCount](../KummerSelmerCount/TameCount.lean) · [HeckeCharacterBound.EmptyModulus](EmptyModulus.lean) · [PicardTorsionBound.CharacterCount](../PicardTorsionBound/CharacterCount.lean) · [PicardTorsionBound.UnramifiedHeckeCharacters](../PicardTorsionBound/UnramifiedHeckeCharacters.lean) · [HeckeCharacterBound.DegreeOneResidues](DegreeOneResidues.lean) · [HeckeCharacterBound.RestrictionToUnits](RestrictionToUnits.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EmptyModulus.lean](EmptyModulus.lean) | [<code>picDegree</code>](EmptyModulus.lean#L19) | [<code>count0</code>](EmptyModulus.lean#L58) | [KummerSelmerCount/TameCount](../KummerSelmerCount/TameCount.lean) |
| [DegreeOneResidues.lean](DegreeOneResidues.lean) | — | [<code>cst_of_deg1</code>](DegreeOneResidues.lean#L15) | [EmptyModulus](EmptyModulus.lean) |
| [LocalConstantIdeles.lean](LocalConstantIdeles.lean) | [<code>cK</code>](LocalConstantIdeles.lean#L15) | [<code>localConstantIdele_zpow</code>](LocalConstantIdeles.lean#L53) | [DegreeOneResidues](DegreeOneResidues.lean) |
| [TrivialityOnUnits.lean](TrivialityOnUnits.lean) | — | [<code>res</code>](TrivialityOnUnits.lean#L17) | [LocalConstantIdeles](LocalConstantIdeles.lean) |
| [RestrictionToUnits.lean](RestrictionToUnits.lean) | — | [<code>quot_mem</code>](RestrictionToUnits.lean#L18) | [TrivialityOnUnits](TrivialityOnUnits.lean) |
| [UpperBound.lean](UpperBound.lean) | — | [<code>heckeCharacterCountUpperBound_of</code>](UpperBound.lean#L67) | [RestrictionToUnits](RestrictionToUnits.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerSelmerCount | 2 | [KummerSelmerCount/TameCount](../KummerSelmerCount/TameCount.lean) → [HeckeCharacterBound/EmptyModulus](EmptyModulus.lean) |
| PicardTorsionBound | 2 | [PicardTorsionBound/CharacterCount](../PicardTorsionBound/CharacterCount.lean) → [HeckeCharacterBound/EmptyModulus](EmptyModulus.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [HeckeCharacterBound/UpperBound](UpperBound.lean) → [FunctionalEquation/Part07](../../Assembly/FunctionalEquation/Part07.lean) |
| Curves | 1 | [HeckeCharacterBound/DegreeOneResidues](DegreeOneResidues.lean) → [FunctionsOfBoundedDegree/DegreeZeroDivisors](../../Curves/FunctionsOfBoundedDegree/DegreeZeroDivisors.lean) |
| PicardTorsionBound | 1 | [HeckeCharacterBound/EmptyModulus](EmptyModulus.lean) → [PicardTorsionBound/FromInjectivity](../PicardTorsionBound/FromInjectivity.lean) |
